import sys
import os
import subprocess
import time
import win32gui
import win32con
import win32process
from PyQt5.QtWidgets import QApplication, QMainWindow, QWidget, QVBoxLayout, QPushButton, QLabel, QHBoxLayout, QSplitter
from PyQt5.QtCore import Qt, QTimer, QSize

FFPLAY = r"D:\Project\AI\APK\tv\python_player\ffplay.exe"

class VideoContainer(QWidget):
    def __init__(self, parent=None):
        super().__init__(parent)
        self.setAttribute(Qt.WA_NativeWindow, True)
        self.setAttribute(Qt.WA_PaintOnScreen, True)
        self.setAttribute(Qt.WA_NoSystemBackground, True)
        self.setStyleSheet("background-color: black;")
        self.child_hwnd = None
        self.double_click_handler = None

    def mouseDoubleClickEvent(self, event):
        if self.double_click_handler:
            self.double_click_handler()

    def resizeEvent(self, event):
        super().resizeEvent(event)
        self.update_child_size()

    def update_child_size(self):
        if self.child_hwnd and win32gui.IsWindow(self.child_hwnd):
            w = self.width()
            h = self.height()
            win32gui.SetWindowPos(
                self.child_hwnd, 0,
                0, 0, w, h,
                win32con.SWP_NOZORDER | win32con.SWP_NOACTIVATE
            )

class TestApp(QMainWindow):
    def __init__(self):
        super().__init__()
        self.setWindowTitle("Embed Test")
        self.resize(1000, 600)

        # Set WS_CLIPCHILDREN on main window
        hwnd = int(self.winId())
        style = win32gui.GetWindowLong(hwnd, win32con.GWL_STYLE)
        win32gui.SetWindowLong(hwnd, win32con.GWL_STYLE, style | win32con.WS_CLIPCHILDREN)

        central = QWidget(self)
        self.setCentralWidget(central)
        layout = QHBoxLayout(central)

        # Left: Sidebar / controls
        left = QWidget()
        l_layout = QVBoxLayout(left)
        l_layout.addWidget(QLabel("Sidebar / Channels"))
        self.btn_play = QPushButton("Play Video")
        self.btn_play.clicked.connect(self.play)
        l_layout.addWidget(self.btn_play)
        self.btn_toggle = QPushButton("Toggle Fullscreen (Double-Click)")
        self.btn_toggle.clicked.connect(self.toggle_fullscreen)
        l_layout.addWidget(self.btn_toggle)
        l_layout.addStretch()
        layout.addWidget(left, 1)

        # Right: Video container
        self.video_box = VideoContainer(self)
        self.video_box.double_click_handler = self.toggle_fullscreen
        layout.addWidget(self.video_box, 2)

        self.proc = None
        self.is_fullscreen = False

    def play(self):
        w_title = f"EMBED_TEST_{os.getpid()}"
        cmd = [
            FFPLAY,
            "-noborder",
            "-window_title", w_title,
            "-f", "lavfi", "-i", "testsrc=size=640x360:rate=30"
        ]
        self.proc = subprocess.Popen(cmd)
        QTimer.singleShot(100, lambda: self.attach(w_title))

    def attach(self, title, retries=0):
        if not self.proc or self.proc.poll() is not None:
            return
        child = win32gui.FindWindow("SDL_app", title)
        if not child and retries < 30:
            QTimer.singleShot(100, lambda: self.attach(title, retries + 1))
            return

        if child:
            self.video_box.child_hwnd = child
            parent_hwnd = int(self.video_box.winId())

            # Clip children on container
            p_style = win32gui.GetWindowLong(parent_hwnd, win32con.GWL_STYLE)
            win32gui.SetWindowLong(parent_hwnd, win32con.GWL_STYLE, p_style | win32con.WS_CLIPCHILDREN)

            # Reparent
            win32gui.SetParent(child, parent_hwnd)

            # Child window style
            style = win32gui.GetWindowLong(child, win32con.GWL_STYLE)
            style &= ~(win32con.WS_POPUP | win32con.WS_CAPTION | win32con.WS_THICKFRAME | win32con.WS_MINIMIZEBOX | win32con.WS_MAXIMIZEBOX | win32con.WS_SYSMENU)
            style |= win32con.WS_CHILD
            win32gui.SetWindowLong(child, win32con.GWL_STYLE, style)

            self.video_box.update_child_size()
            win32gui.ShowWindow(child, win32con.SW_SHOW)

    def toggle_fullscreen(self):
        if self.is_fullscreen:
            self.showNormal()
            self.is_fullscreen = False
        else:
            self.showFullScreen()
            self.is_fullscreen = True

if __name__ == '__main__':
    app = QApplication(sys.argv)
    w = TestApp()
    w.show()
    # Auto play test
    QTimer.singleShot(500, w.play)
    QTimer.singleShot(2500, app.quit)
    app.exec_()
    if w.proc and w.proc.poll() is None:
        w.proc.terminate()
    print("Test finished successfully!")
