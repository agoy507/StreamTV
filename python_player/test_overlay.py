import sys
import os
import subprocess
import time
import win32gui
import win32con
from PyQt5.QtWidgets import QApplication, QMainWindow, QWidget, QVBoxLayout, QPushButton, QLabel, QHBoxLayout
from PyQt5.QtCore import Qt, QTimer

FFPLAY = r"D:\Project\AI\APK\tv\python_player\ffplay.exe"

class OverlayWidget(QWidget):
    def __init__(self, parent=None):
        super().__init__(parent)
        self.setAttribute(Qt.WA_NativeWindow, True)
        self.setAttribute(Qt.WA_TranslucentBackground, True)
        self.setStyleSheet("background: transparent;")
        self.double_clicked = False

    def mouseDoubleClickEvent(self, event):
        print("OVERLAY DOUBLE CLICK DETECTED!")
        self.double_clicked = True

class TestOverlay(QMainWindow):
    def __init__(self):
        super().__init__()
        self.resize(800, 500)
        self.central = QWidget(self)
        self.setCentralWidget(self.central)
        layout = QVBoxLayout(self.central)

        self.video_box = QWidget(self)
        self.video_box.setAttribute(Qt.WA_NativeWindow, True)
        self.video_box.setStyleSheet("background-color: black;")
        layout.addWidget(self.video_box)

        self.overlay = OverlayWidget(self.video_box)

    def resizeEvent(self, event):
        super().resizeEvent(event)
        self.overlay.setGeometry(0, 0, self.video_box.width(), self.video_box.height())

if __name__ == '__main__':
    app = QApplication(sys.argv)
    w = TestOverlay()
    w.show()
    app.processEvents()

    # Reparent a dummy ffplay
    w_title = f"OVERLAY_TEST_{os.getpid()}"
    p = subprocess.Popen([FFPLAY, "-noborder", "-window_title", w_title, "-f", "lavfi", "-i", "testsrc=size=640x360:rate=30"])
    time.sleep(0.8)
    child = win32gui.FindWindow("SDL_app", w_title)
    if child:
        parent_hwnd = int(w.video_box.winId())
        win32gui.SetParent(child, parent_hwnd)
        style = win32gui.GetWindowLong(child, win32con.GWL_STYLE)
        style &= ~(win32con.WS_POPUP | win32con.WS_CAPTION | win32con.WS_THICKFRAME)
        style |= win32con.WS_CHILD
        win32gui.SetWindowLong(child, win32con.GWL_STYLE, style)
        win32gui.SetWindowPos(child, 0, 0, 0, w.video_box.width(), w.video_box.height(), win32con.SWP_NOZORDER | win32con.SWP_SHOWWINDOW)

        # Bring overlay to top
        overlay_hwnd = int(w.overlay.winId())
        win32gui.BringWindowToTop(overlay_hwnd)

        # Test simulating double click on overlay
        win32gui.SendMessage(overlay_hwnd, win32con.WM_LBUTTONDBLCLK, 0, (100 << 16) | 100)

    p.terminate()
    w.close()
    print("Overlay test done. Clicked:", w.overlay.double_clicked)
