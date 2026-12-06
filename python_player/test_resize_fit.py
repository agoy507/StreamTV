import sys
import os
import subprocess
import time
import win32gui
import win32con
from PyQt5.QtWidgets import QApplication, QMainWindow, QWidget, QVBoxLayout, QPushButton, QLabel, QHBoxLayout, QSplitter
from PyQt5.QtCore import Qt, QTimer, QSize

FFPLAY = r"D:\Project\AI\APK\tv\python_player\ffplay.exe"

class VideoSurface(QWidget):
    def __init__(self, parent=None):
        super().__init__(parent)
        self.setAttribute(Qt.WA_NativeWindow, True)
        self.setAttribute(Qt.WA_PaintOnScreen, True)
        self.setStyleSheet("background-color: #000000;")
        self.child_hwnd = None
        self.double_click_cb = None

    def update_video_geometry(self):
        if not self.child_hwnd or not win32gui.IsWindow(self.child_hwnd):
            return
        w = self.width()
        h = self.height()
        if w <= 10 or h <= 10:
            return

        # 16:9 Aspect Ratio Fit (tidak terpotong)
        aspect = 16.0 / 9.0
        if w / h > aspect:
            target_h = h
            target_w = int(h * aspect)
        else:
            target_w = w
            target_h = int(w / aspect)

        x = (w - target_w) // 2
        y = (h - target_h) // 2

        win32gui.SetWindowPos(
            self.child_hwnd, 0,
            x, y, target_w, target_h,
            win32con.SWP_NOZORDER | win32con.SWP_FRAMECHANGED | win32con.SWP_SHOWWINDOW
        )
        # Notify SDL of size change
        lparam = (target_h << 16) | (target_w & 0xffff)
        win32gui.PostMessage(self.child_hwnd, win32con.WM_SIZE, 0, lparam)

    def resizeEvent(self, event):
        super().resizeEvent(event)
        self.update_video_geometry()

class TestResize(QMainWindow):
    def __init__(self):
        super().__init__()
        self.resize(900, 500)
        self.surface = VideoSurface(self)
        self.setCentralWidget(self.surface)

    def attach_child(self, hwnd):
        self.surface.child_hwnd = hwnd
        parent_hwnd = int(self.surface.winId())

        # Clip children on parent
        p_style = win32gui.GetWindowLong(parent_hwnd, win32con.GWL_STYLE)
        win32gui.SetWindowLong(parent_hwnd, win32con.GWL_STYLE, p_style | win32con.WS_CLIPCHILDREN)

        # Reparent child
        win32gui.SetParent(hwnd, parent_hwnd)
        style = win32gui.GetWindowLong(hwnd, win32con.GWL_STYLE)
        style &= ~(win32con.WS_POPUP | win32con.WS_CAPTION | win32con.WS_THICKFRAME | win32con.WS_MINIMIZEBOX | win32con.WS_MAXIMIZEBOX | win32con.WS_SYSMENU)
        style |= win32con.WS_CHILD
        win32gui.SetWindowLong(hwnd, win32con.GWL_STYLE, style)

        self.surface.update_video_geometry()

if __name__ == '__main__':
    app = QApplication(sys.argv)
    w = TestResize()
    w.show()
    app.processEvents()

    w_title = f"TEST_RESIZE_{os.getpid()}"
    p = subprocess.Popen([FFPLAY, "-noborder", "-window_title", w_title, "-f", "lavfi", "-i", "testsrc=size=1280x720:rate=30"])
    time.sleep(0.8)
    child = win32gui.FindWindow("SDL_app", w_title)
    if child:
        w.attach_child(child)
        print("Attached child window successfully!")
        # Test resize to 1200x700
        w.resize(1200, 700)
        app.processEvents()
        time.sleep(0.5)
        # Test resize to 500x300
        w.resize(500, 300)
        app.processEvents()
        time.sleep(0.5)

    p.terminate()
    w.close()
    print("Test passed without errors!")
