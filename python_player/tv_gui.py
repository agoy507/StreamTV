"""
@tv - Windows Python Edition (v3 Style & Integrated Bottom-Left VLC-Style Player)
Tampilan UI:
- Kolom Kiri Atas: Daftar Kategori Siaran Modern (Semua, Nasional, Sports, dll.)
- Kolom Kiri Bawah: Layar Kecil Pemutar Terintegrasi 16:9 (Tanpa Popup, Layar Tidak Terpotong)
- Kolom Kanan: Grid Card Siaran Modern v3 (1-Klik untuk Langsung Memutar)
- Navigasi Fullscreen: Double-Klik Layar / Tekan 'F' -> Layar Penuh, Double-Klik / Tekan 'Esc' -> Kembali Normal
- Kompatibilitas Siaran Penuh: Trans TV, Trans 7, RCTI+, MNCTV, GTV, iNews, MOJI, dll.
"""

import sys
import os

# Konfigurasi encoding stdout/stderr agar kompatibel UTF-8 pada terminal Windows
if hasattr(sys.stdout, 'reconfigure'):
    try:
        sys.stdout.reconfigure(encoding='utf-8', errors='replace')
        sys.stderr.reconfigure(encoding='utf-8', errors='replace')
    except Exception:
        pass

import re
import json
import time
import hashlib
import concurrent.futures
import urllib.parse
import urllib.request
import subprocess
import threading
import shutil
from datetime import datetime

import win32gui
import win32con
import win32process

from PyQt5.QtWidgets import (
    QApplication, QMainWindow, QWidget, QVBoxLayout, QHBoxLayout,
    QListWidget, QListWidgetItem, QLineEdit, QLabel, QPushButton,
    QFrame, QSplitter, QMessageBox, QShortcut, QSizePolicy,
    QComboBox
)
from PyQt5.QtCore import Qt, QSize, pyqtSignal, QObject, QTimer
from PyQt5.QtGui import QFont, QColor, QIcon, QKeySequence, QPixmap, QPainter

import proxy_server

DEFAULT_PLAYLIST_URL = "https://stream.agoy507.my.id/1_live_tv_new.m3u"
FALLBACK_PLAYLIST_FILE = os.path.join(os.path.dirname(__file__), "..", "server", "1_live_tv_new.m3u")

def find_ffplay():
    candidates = [
        os.path.join(os.path.dirname(os.path.abspath(__file__)), "ffplay.exe"),
        os.path.join(os.path.dirname(sys.executable), "ffplay.exe"),
        os.path.join(os.path.dirname(os.path.abspath(__file__)), "tv_python", "ffplay.exe"),
        r"C:\Users\Agoy507\AppData\Local\Microsoft\WinGet\Packages\Gyan.FFmpeg_Microsoft.Winget.Source_8wekyb3d8bbwe\ffmpeg-9.0.1-full_build\bin\ffplay.exe"
    ]
    for c in candidates:
        if os.path.exists(c):
            return c
    w = shutil.which("ffplay")
    if w:
        return w
    return "ffplay"

FFPLAY_PATH = find_ffplay()

def get_cache_dir():
    base = os.path.dirname(os.path.abspath(sys.executable if getattr(sys, 'frozen', False) else __file__))
    d = os.path.join(base, ".cache_logos")
    os.makedirs(d, exist_ok=True)
    return d

CACHE_DIR = get_cache_dir()

def get_logo_filename(url):
    if not url:
        return ""
    h = hashlib.sha256(url.encode('utf-8')).hexdigest()[:24]
    return f"logo_{h}.png"

def get_clean_name(name):
    if not name:
        return ""
    n = re.sub(r'\s*\|.*$', '', name)
    n = re.sub(r'\s*\(.*?\)', '', n)
    n = re.sub(r'\s*\[.*?\]', '', n)
    n = re.sub(r'\b(fhd|hd|sd|hevc|uhd|4k|raw|live)\b', '', n, flags=re.IGNORECASE)
    return n.strip().lower()

# Pemetaan cermin siaran aktif terverifikasi langsung
KNOWN_MIRRORS = {
    "trans tv": ("Trans TV (Detik/CNBC)", "https://live.cnbcindonesia.com/transtv/smil:transtv.smil/playlist.m3u8", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "https://www.cnbcindonesia.com/",
        "Origin": "https://www.cnbcindonesia.com"
    }),
    "trans 7": ("Trans 7 (Detik/CNBC)", "https://live.cnbcindonesia.com/trans7/smil:trans7.smil/playlist.m3u8", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "https://www.cnbcindonesia.com/",
        "Origin": "https://www.cnbcindonesia.com"
    }),
    "cnn indonesia": ("CNN Indonesia", "https://live.cnbcindonesia.com/livecnn/smil:cnntv.smil/playlist.m3u8", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "https://www.cnbcindonesia.com/",
        "Origin": "https://www.cnbcindonesia.com"
    }),
    "cnbc indonesia": ("CNBC Indonesia", "https://live.cnbcindonesia.com/livecnbc/smil:cnbctv.smil/chunklist.m3u8", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "https://www.cnbcindonesia.com/",
        "Origin": "https://www.cnbcindonesia.com"
    }),
    "rcti": ("RCTI (R+)", "https://beetv.my.id/jabingan/rcti.m3u8?id=1", {
        "User-Agent": "android-R+",
        "Referer": "https://www.rctiplus.com/",
        "Origin": "https://www.rctiplus.com"
    }),
    "mnctv": ("MNCTV (R+)", "https://beetv.my.id/jabingan/rcti.m3u8?id=2", {
        "User-Agent": "android-R+",
        "Referer": "https://www.rctiplus.com/",
        "Origin": "https://www.rctiplus.com"
    }),
    "gtv": ("GTV (R+)", "https://beetv.my.id/jabingan/rcti.m3u8?id=3", {
        "User-Agent": "android-R+",
        "Referer": "https://www.rctiplus.com/",
        "Origin": "https://www.rctiplus.com"
    }),
    "inews": ("iNews (R+)", "https://beetv.my.id/jabingan/rcti.m3u8?id=4", {
        "User-Agent": "android-R+",
        "Referer": "https://www.rctiplus.com/",
        "Origin": "https://www.rctiplus.com"
    }),
    "moji": ("MOJI (Dens)", "http://op-flashcon-digdayahd-1.dens.tv/h/h207/index.m3u8?app_type=web&userid=lite&chname=Moji", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "http://www.dens.tv/"
    }),
    "rtv": ("RTV (Dens)", "http://op-flashcon-digdayahd-1.dens.tv/h/h10/index.m3u8?app_type=web&amp;jmnuserid=lite&amp;chname=RTV", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "http://www.dens.tv/"
    }),
    "tvone": ("TVOne (Dens)", "http://op-flashcon-digdayahd-1.dens.tv/h/h40/index.m3u8?app_type=web&userid=lite&chname=", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "http://www.dens.tv/"
    }),
    "metro tv": ("Metro TV (Dens)", "http://op-flashcon-digdayahd-1.dens.tv/h/h12/index.m3u8?app_type=web&userid=lite&chname=Metro_TV", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "http://www.dens.tv/"
    }),
    "kompas tv": ("Kompas TV (Dens)", "https://op-flashcon-digdayahd-1.dens.tv/s/s104/index.m3u8?app_type=web&userid=lite&chname=Kompas_TV", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "http://www.dens.tv/"
    }),
    "tvri": ("TVRI (Dens)", "http://op-flashcon-digdayahd-1.dens.tv/h/h17/index.m3u8?app_type=web&userid=lite&chname=TVRI", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "http://www.dens.tv/"
    }),
    "antv": ("ANTV (V)", "http://gvisiontv2.channell.my.id/ch/id/vx.php/stream.mpd?id=782", {
        "User-Agent": "VidioPlayer/6.31.6"
    })
}

class StreamSignals(QObject):
    playlist_loaded = pyqtSignal(list)
    status_updated = pyqtSignal(str)
    logo_downloaded = pyqtSignal(str, str)

class Channel:
    def __init__(self, name, url, category="Semua", logo="", headers=None, drm_key=None):
        self.name = name.strip()
        self.url = url.strip()
        self.category = category.strip() if category else "Semua"
        self.logo = logo.strip() if logo else ""
        self.headers = headers or {}
        self.drm_key = drm_key

class VideoSurface(QWidget):
    """
    Surface QWidget untuk embedding HWND FFplay secara native.
    Menerapkan kalkulasi 16:9 Aspect Ratio Fit sehingga gambar tidak pernah terpotong (letterbox/pillarbox).
    Menangkap double-click untuk toggle fullscreen.
    """
    def __init__(self, parent=None):
        super().__init__(parent)
        self.setAttribute(Qt.WA_NativeWindow, True)
        self.setAttribute(Qt.WA_PaintOnScreen, True)
        self.setStyleSheet("background-color: #000000;")
        self.child_hwnd = None
        self.double_click_cb = None

    def showEvent(self, event):
        super().showEvent(event)
        try:
            hwnd = int(self.winId())
            style = win32gui.GetWindowLong(hwnd, win32con.GWL_STYLE)
            win32gui.SetWindowLong(hwnd, win32con.GWL_STYLE, style | win32con.WS_CLIPCHILDREN)
        except Exception:
            pass

    def mouseDoubleClickEvent(self, event):
        if self.double_click_cb:
            self.double_click_cb()

    def attach_child(self, hwnd):
        self.child_hwnd = hwnd
        parent_hwnd = int(self.winId())
        try:
            p_style = win32gui.GetWindowLong(parent_hwnd, win32con.GWL_STYLE)
            win32gui.SetWindowLong(parent_hwnd, win32con.GWL_STYLE, p_style | win32con.WS_CLIPCHILDREN)
        except Exception:
            pass

        win32gui.SetParent(hwnd, parent_hwnd)
        
        # Strip border/caption & set WS_CHILD | WS_DISABLED (agar mouse click diteruskan ke Qt)
        style = win32gui.GetWindowLong(hwnd, win32con.GWL_STYLE)
        style &= ~(win32con.WS_POPUP | win32con.WS_CAPTION | win32con.WS_BORDER | win32con.WS_THICKFRAME | win32con.WS_MINIMIZEBOX | win32con.WS_MAXIMIZEBOX | win32con.WS_SYSMENU)
        style |= win32con.WS_CHILD | win32con.WS_VISIBLE | win32con.WS_DISABLED
        win32gui.SetWindowLong(hwnd, win32con.GWL_STYLE, style)
        win32gui.EnableWindow(hwnd, False)
        
        self.update_video_geometry()

    def detach_child(self):
        self.child_hwnd = None

    def update_video_geometry(self):
        if not self.child_hwnd or not win32gui.IsWindow(self.child_hwnd):
            return
        w = self.width()
        h = self.height()
        if w <= 10 or h <= 10:
            return

        # 16:9 Aspect Ratio Fit (gambar utuh, tidak pernah terpotong)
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
        lparam = (target_h << 16) | (target_w & 0xffff)
        try:
            win32gui.PostMessage(self.child_hwnd, win32con.WM_SIZE, 0, lparam)
        except Exception:
            pass

    def resizeEvent(self, event):
        super().resizeEvent(event)
        self.update_video_geometry()


class DoubleClickableFrame(QFrame):
    def __init__(self, parent=None, double_click_cb=None):
        super().__init__(parent)
        self.double_click_cb = double_click_cb

    def mouseDoubleClickEvent(self, event):
        if self.double_click_cb:
            self.double_click_cb()


class TVApp(QMainWindow):
    def __init__(self):
        super().__init__()
        self.setWindowTitle("@tv - Windows Python Edition")
        self.resize(1280, 780)
        self.setMinimumSize(960, 580)
        self.setStyleSheet("""
            QMainWindow {
                background-color: #070a13;
            }
            QWidget {
                color: #e2e8f0;
                font-family: 'Segoe UI', Arial, sans-serif;
            }
            #sidebar-container {
                background-color: #0a0f1d;
                border-right: 1px solid #162032;
            }
            #category-list {
                background-color: transparent;
                border: none;
                outline: none;
                padding: 6px;
            }
            #category-list::item {
                padding: 9px 12px;
                border-radius: 8px;
                margin-bottom: 2px;
                color: #94a3b8;
                font-size: 13px;
                font-weight: 600;
            }
            #category-list::item:hover {
                background-color: #131d31;
                color: #f8fafc;
            }
            #category-list::item:selected {
                background-color: #0284c7;
                color: #ffffff;
                font-weight: bold;
            }
            #channel-grid {
                background-color: transparent;
                border: none;
                outline: none;
                padding: 8px;
            }
            #channel-grid::item {
                background-color: #0d1424;
                border: 1px solid #1e293b;
                border-radius: 12px;
                padding: 10px;
                margin: 6px;
                color: #f8fafc;
                font-weight: bold;
            }
            #channel-grid::item:hover {
                background-color: #131e33;
                border: 1px solid #0284c7;
            }
            #channel-grid::item:selected {
                background-color: #0369a1;
                border: 1px solid #38bdf8;
                color: #ffffff;
            }
            QLineEdit {
                background-color: #0d1424;
                border: 1px solid #1e293b;
                border-radius: 8px;
                padding: 8px 14px;
                color: #f8fafc;
                font-size: 13px;
            }
            QLineEdit:focus {
                border: 1px solid #0284c7;
            }
            QPushButton {
                background-color: #0284c7;
                color: #ffffff;
                border: none;
                border-radius: 8px;
                padding: 8px 16px;
                font-weight: bold;
                font-size: 12px;
            }
            QPushButton:hover {
                background-color: #0369a1;
            }
            QComboBox {
                background-color: #0d1424;
                border: 1px solid #1e293b;
                border-radius: 8px;
                padding: 6px 12px;
                color: #38bdf8;
                font-weight: bold;
            }
            QComboBox QAbstractItemView {
                background-color: #0d1424;
                color: #e2e8f0;
                selection-background-color: #0284c7;
                border: 1px solid #1e293b;
            }
        """)

        # Window Properties
        self.channels = []
        self.filtered_channels = []
        self.categories = ["Semua"]
        self.current_category = "Semua"
        self.current_channel_index = -1
        self.current_proc = None
        self.play_session_id = 0
        self.is_fullscreen_player = False

        self.signals = StreamSignals()
        self.signals.playlist_loaded.connect(self.on_playlist_loaded)
        self.signals.status_updated.connect(self.update_status)
        self.signals.logo_downloaded.connect(self.on_logo_downloaded)

        self.downloading_logos = set()
        self.logo_executor = concurrent.futures.ThreadPoolExecutor(max_workers=6)
        self.was_maximized = True

        self.start_local_proxy()
        self.init_ui()
        self.load_playlist_async()
        self.showMaximized()

    def showEvent(self, event):
        super().showEvent(event)
        try:
            hwnd = int(self.winId())
            style = win32gui.GetWindowLong(hwnd, win32con.GWL_STYLE)
            win32gui.SetWindowLong(hwnd, win32con.GWL_STYLE, style | win32con.WS_CLIPCHILDREN)
        except Exception:
            pass

    def start_local_proxy(self):
        def run():
            try:
                proxy_server.start_proxy()
            except Exception as e:
                print("Proxy background notice:", e)
        t = threading.Thread(target=run, daemon=True)
        t.start()

    def init_ui(self):
        self.main_container = QWidget()
        self.setCentralWidget(self.main_container)

        self.main_vlayout = QVBoxLayout(self.main_container)
        self.main_vlayout.setContentsMargins(0, 0, 0, 0)
        self.main_vlayout.setSpacing(0)

        # 1. Top Header Bar
        self.header = QFrame()
        self.header.setFixedHeight(64)
        self.header.setStyleSheet("background-color: #070a13; border-bottom: 1px solid #162032;")
        h_layout = QHBoxLayout(self.header)
        h_layout.setContentsMargins(18, 0, 18, 0)
        h_layout.setSpacing(16)

        brand_layout = QHBoxLayout()
        logo_badge = QLabel("📺")
        logo_badge.setStyleSheet("font-size: 20px;")
        brand_layout.addWidget(logo_badge)

        brand_text = QLabel("@tv")
        brand_text.setStyleSheet("font-size: 22px; font-weight: 900; color: #38bdf8; letter-spacing: 0.5px;")
        brand_layout.addWidget(brand_text)

        tag = QLabel("WINDOWS")
        tag.setStyleSheet("background-color: #0284c7; color: white; font-size: 10px; font-weight: 800; padding: 2px 6px; border-radius: 4px; margin-left: 4px;")
        brand_layout.addWidget(tag)
        h_layout.addLayout(brand_layout)

        # Dropdown Sumber Playlist Server
        self.source_combo = QComboBox()
        self.source_combo.addItem("Live TV Utama", "https://stream.agoy507.my.id/1_live_tv_new.m3u")
        self.source_combo.addItem("Live TV Lengkap", "https://stream.agoy507.my.id/2_live_tv.m3u")
        self.source_combo.addItem("Live Event Auto", "https://stream.agoy507.my.id/3_live_event_auto.m3u")
        self.source_combo.addItem("Live Event Manual", "https://stream.agoy507.my.id/4_live_event_manual.m3u")
        self.source_combo.addItem("Sports", "https://stream.agoy507.my.id/5_sports.m3u")
        self.source_combo.addItem("Radio", "https://stream.agoy507.my.id/6_radio.m3u")
        self.source_combo.currentIndexChanged.connect(self.on_source_changed)
        h_layout.addWidget(self.source_combo)

        h_layout.addStretch()

        # Input Pencarian
        self.search_input = QLineEdit()
        self.search_input.setPlaceholderText("🔍 Cari siaran... (Tekan /)")
        self.search_input.setFixedWidth(280)
        self.search_input.textChanged.connect(self.filter_channels)
        h_layout.addWidget(self.search_input)

        # Jam WIB
        self.clock_label = QLabel("00:00 WIB")
        self.clock_label.setStyleSheet("color: #38bdf8; font-size: 13px; font-weight: 600; background-color: #0d1424; padding: 6px 12px; border-radius: 6px; border: 1px solid #1e293b;")
        h_layout.addWidget(self.clock_label)

        # Tombol Refresh
        self.btn_refresh = QPushButton("↻ Refresh")
        self.btn_refresh.clicked.connect(self.load_playlist_async)
        h_layout.addWidget(self.btn_refresh)

        self.main_vlayout.addWidget(self.header)

        # 2. Body Splitter Horizontal (Kolom Kiri Sidebar VLC-Style + Kolom Kanan Grid Siaran)
        self.main_splitter = QSplitter(Qt.Horizontal)
        self.main_splitter.setStyleSheet("QSplitter::handle { background-color: #162032; width: 1px; }")

        # =========================================================================
        # KOLOM KIRI (VLC STYLE):
        # - Bagian Atas: Daftar Kategori Siaran
        # - Bagian Bawah: Layar Kecil Pemutar Terintegrasi (Tanpa Popup)
        # =========================================================================
        self.sidebar_container = QWidget()
        self.sidebar_container.setObjectName("sidebar-container")
        self.sidebar_container.setMinimumWidth(260)
        self.sidebar_vlayout = QVBoxLayout(self.sidebar_container)
        self.sidebar_vlayout.setContentsMargins(0, 0, 0, 0)
        self.sidebar_vlayout.setSpacing(0)

        # Bagian Atas Kiri: Kategori
        self.category_box = QWidget()
        cb_layout = QVBoxLayout(self.category_box)
        cb_layout.setContentsMargins(12, 12, 12, 6)
        cb_layout.setSpacing(6)

        sb_title = QLabel("KATEGORI SIARAN")
        sb_title.setStyleSheet("font-size: 11px; font-weight: 800; color: #64748b; letter-spacing: 1px; padding-left: 6px;")
        cb_layout.addWidget(sb_title)

        self.category_list = QListWidget()
        self.category_list.setObjectName("category-list")
        self.category_list.itemClicked.connect(self.on_category_clicked)
        cb_layout.addWidget(self.category_list)
        self.sidebar_vlayout.addWidget(self.category_box, 1)

        # Bagian Bawah Kiri: Layar Kecil Pemutar Siaran Terintegrasi (VLC Layout)
        self.player_panel = QWidget()
        self.player_panel.setStyleSheet("background-color: #070a13; border-top: 1px solid #162032;")
        p_layout = QVBoxLayout(self.player_panel)
        p_layout.setContentsMargins(10, 8, 10, 10)
        p_layout.setSpacing(6)

        # Header Bar Pemutar Kecil
        self.player_header = DoubleClickableFrame(self.player_panel, double_click_cb=self.toggle_fullscreen)
        self.player_header.setFixedHeight(34)
        self.player_header.setStyleSheet("background-color: #0a0f1d; border: 1px solid #162032; border-radius: 6px;")
        ph_layout = QHBoxLayout(self.player_header)
        ph_layout.setContentsMargins(8, 0, 8, 0)
        ph_layout.setSpacing(8)

        self.live_badge = QLabel("• LIVE")
        self.live_badge.setStyleSheet("color: #ef4444; font-weight: 900; font-size: 11px; letter-spacing: 0.5px;")
        ph_layout.addWidget(self.live_badge)

        self.player_title = QLabel("📺 Siap Memutar")
        self.player_title.setStyleSheet("font-size: 12px; font-weight: 700; color: #f8fafc;")
        ph_layout.addWidget(self.player_title, 1)

        self.btn_player_stop = QPushButton("⏹")
        self.btn_player_stop.setToolTip("Hentikan Pemutaran")
        self.btn_player_stop.setFixedSize(26, 24)
        self.btn_player_stop.setStyleSheet("""
            QPushButton {
                background-color: #450a0a;
                border: 1px solid #7f1d1d;
                color: #f87171;
                font-size: 11px;
                padding: 0px;
                border-radius: 4px;
            }
            QPushButton:hover {
                background-color: #dc2626;
                color: #ffffff;
            }
        """)
        self.btn_player_stop.clicked.connect(self.stop_current_stream)
        ph_layout.addWidget(self.btn_player_stop)

        self.btn_player_fs = QPushButton("⛶")
        self.btn_player_fs.setToolTip("Layar Penuh (F / Double-Klik)")
        self.btn_player_fs.setFixedSize(26, 24)
        self.btn_player_fs.setStyleSheet("""
            QPushButton {
                background-color: #0d1424;
                border: 1px solid #0284c7;
                color: #38bdf8;
                font-size: 12px;
                padding: 0px;
                border-radius: 4px;
            }
            QPushButton:hover {
                background-color: #0284c7;
                color: #ffffff;
            }
        """)
        self.btn_player_fs.clicked.connect(self.toggle_fullscreen)
        ph_layout.addWidget(self.btn_player_fs)

        p_layout.addWidget(self.player_header)

        # Video Surface Widget (16:9 Aspect Fit Letterbox di Sudut Kiri Bawah)
        self.video_surface = VideoSurface(self.player_panel)
        self.video_surface.setMinimumHeight(165)
        self.video_surface.double_click_cb = self.toggle_fullscreen

        # Placeholder Standby di dalam layar kecil
        self.placeholder_layout = QVBoxLayout(self.video_surface)
        self.placeholder_layout.setAlignment(Qt.AlignCenter)
        self.placeholder_widget = QWidget()
        pl_inner = QVBoxLayout(self.placeholder_widget)
        pl_inner.setAlignment(Qt.AlignCenter)
        pl_inner.setSpacing(4)

        pl_icon = QLabel("📺")
        pl_icon.setStyleSheet("font-size: 30px;")
        pl_inner.addWidget(pl_icon, 0, Qt.AlignCenter)

        pl_text = QLabel("1-Klik siaran untuk memutar")
        pl_text.setStyleSheet("color: #94a3b8; font-size: 12px; font-weight: 600;")
        pl_inner.addWidget(pl_text, 0, Qt.AlignCenter)

        pl_sub = QLabel("Double-klik layar / tekan 'F' -> Fullscreen")
        pl_sub.setStyleSheet("color: #475569; font-size: 10px; font-style: italic;")
        pl_inner.addWidget(pl_sub, 0, Qt.AlignCenter)

        self.placeholder_layout.addWidget(self.placeholder_widget)
        p_layout.addWidget(self.video_surface, 1)

        self.sidebar_vlayout.addWidget(self.player_panel, 0)
        self.main_splitter.addWidget(self.sidebar_container)

        # =========================================================================
        # KOLOM KANAN: Grid Card Siaran Modern v3
        # =========================================================================
        self.right_container = QWidget()
        self.right_container.setStyleSheet("background-color: #070a13;")
        rc_layout = QVBoxLayout(self.right_container)
        rc_layout.setContentsMargins(16, 12, 16, 12)
        rc_layout.setSpacing(8)

        ch_header = QHBoxLayout()
        self.current_category_title = QLabel("Semua Siaran")
        self.current_category_title.setStyleSheet("font-size: 18px; font-weight: 800; color: #f8fafc;")
        ch_header.addWidget(self.current_category_title)

        self.channel_count_badge = QLabel("0 Saluran")
        self.channel_count_badge.setStyleSheet("background-color: #0d1424; color: #38bdf8; font-size: 11px; font-weight: bold; padding: 3px 8px; border-radius: 6px; border: 1px solid #1e293b;")
        ch_header.addWidget(self.channel_count_badge)

        ch_header.addStretch()

        tip_lbl = QLabel("💡 1-Klik pada kartu siaran untuk langsung memutar di layar kecil kiri")
        tip_lbl.setStyleSheet("color: #64748b; font-size: 11px; font-style: italic;")
        ch_header.addWidget(tip_lbl)
        rc_layout.addLayout(ch_header)

        self.channel_grid = QListWidget()
        self.channel_grid.setObjectName("channel-grid")
        self.channel_grid.setViewMode(QListWidget.IconMode)
        self.channel_grid.setResizeMode(QListWidget.Adjust)
        self.channel_grid.setGridSize(QSize(190, 140))
        self.channel_grid.setIconSize(QSize(92, 60))
        self.channel_grid.setSpacing(10)
        self.channel_grid.setMovement(QListWidget.Static)

        # 1-KLIK LANGSUNG MEMUTAR SIARAN:
        self.channel_grid.itemClicked.connect(self.on_card_clicked)
        self.channel_grid.itemDoubleClicked.connect(self.on_card_clicked)
        rc_layout.addWidget(self.channel_grid)

        self.main_splitter.addWidget(self.right_container)

        # Atur proporsi horizontal splitter (Sidebar ~310px, Grid sisa)
        self.main_splitter.setSizes([310, 970])
        self.main_vlayout.addWidget(self.main_splitter, 1)

        # 3. Bottom Footer Bar
        self.footer = QFrame()
        self.footer.setFixedHeight(54)
        self.footer.setStyleSheet("background-color: #0a0f1d; border-top: 1px solid #162032;")
        f_layout = QHBoxLayout(self.footer)
        f_layout.setContentsMargins(18, 0, 18, 0)
        f_layout.setSpacing(12)

        self.btn_prev = QPushButton("⏮ Sebelumnya")
        self.btn_prev.setStyleSheet("""
            QPushButton {
                background-color: #0d1424;
                border: 1px solid #1e293b;
                color: #e2e8f0;
            }
            QPushButton:hover {
                background-color: #0284c7;
                color: #ffffff;
            }
        """)
        self.btn_prev.clicked.connect(self.play_prev_channel)
        f_layout.addWidget(self.btn_prev)

        self.btn_next = QPushButton("Berikutnya ⏭")
        self.btn_next.setStyleSheet("""
            QPushButton {
                background-color: #0d1424;
                border: 1px solid #1e293b;
                color: #e2e8f0;
            }
            QPushButton:hover {
                background-color: #0284c7;
                color: #ffffff;
            }
        """)
        self.btn_next.clicked.connect(self.play_next_channel)
        f_layout.addWidget(self.btn_next)

        self.btn_stop = QPushButton("⏹ Berhenti")
        self.btn_stop.setStyleSheet("""
            QPushButton {
                background-color: #450a0a;
                border: 1px solid #7f1d1d;
                color: #f87171;
            }
            QPushButton:hover {
                background-color: #dc2626;
                color: #ffffff;
            }
        """)
        self.btn_stop.clicked.connect(self.stop_current_stream)
        f_layout.addWidget(self.btn_stop)

        f_layout.addSpacing(10)

        self.status_label = QLabel("Siap. Pilih saluran siaran dengan 1-klik untuk mulai menonton.")
        self.status_label.setStyleSheet("color: #94a3b8; font-size: 13px; font-weight: 600;")
        f_layout.addWidget(self.status_label, 1)

        self.btn_fullscreen = QPushButton("⛶ Layar Penuh (F)")
        self.btn_fullscreen.clicked.connect(self.toggle_fullscreen)
        f_layout.addWidget(self.btn_fullscreen)

        self.main_vlayout.addWidget(self.footer)

        # 4. Floating Minimal Fullscreen OSD Bar (Muncul saat Layar Penuh)
        self.fs_bar = DoubleClickableFrame(self, double_click_cb=self.toggle_fullscreen)
        self.fs_bar.setFixedHeight(50)
        self.fs_bar.setStyleSheet("""
            QFrame {
                background-color: rgba(7, 10, 19, 0.92);
                border-bottom: 1px solid #0284c7;
            }
        """)
        fsb_layout = QHBoxLayout(self.fs_bar)
        fsb_layout.setContentsMargins(20, 0, 20, 0)
        fsb_layout.setSpacing(14)

        self.btn_fs_exit = QPushButton("◀ KEMBALI NORMAL (Esc / Double-Klik)")
        self.btn_fs_exit.setStyleSheet("""
            QPushButton {
                background-color: #0284c7;
                color: #ffffff;
                font-weight: bold;
                padding: 6px 14px;
                border-radius: 6px;
            }
            QPushButton:hover {
                background-color: #0369a1;
            }
        """)
        self.btn_fs_exit.clicked.connect(self.toggle_fullscreen)
        fsb_layout.addWidget(self.btn_fs_exit)

        self.fs_title = QLabel("")
        self.fs_title.setStyleSheet("color: #f8fafc; font-size: 14px; font-weight: bold;")
        fsb_layout.addWidget(self.fs_title, 1)

        fs_live = QLabel("• LIVE")
        fs_live.setStyleSheet("color: #ef4444; font-weight: 900; font-size: 13px;")
        fsb_layout.addWidget(fs_live)
        self.fs_bar.hide()

        # Timer Jam
        self.clock_timer = QTimer(self)
        self.clock_timer.timeout.connect(self.update_clock)
        self.clock_timer.start(1000)
        self.update_clock()

        # Keyboard Shortcuts
        QShortcut(QKeySequence("Esc"), self, activated=self.handle_escape)
        QShortcut(QKeySequence("/"), self, activated=lambda: self.search_input.setFocus())
        QShortcut(QKeySequence("Left"), self, activated=self.play_prev_channel)
        QShortcut(QKeySequence("Right"), self, activated=self.play_next_channel)
        QShortcut(QKeySequence("F"), self, activated=self.toggle_fullscreen)
        QShortcut(QKeySequence("F11"), self, activated=self.toggle_fullscreen)

    def update_clock(self):
        now = datetime.now()
        self.clock_label.setText(now.strftime("%H:%M WIB  %d/%m/%Y"))

    def on_source_changed(self):
        url = self.source_combo.currentData()
        self.load_playlist_async(url)

    def load_playlist_async(self, playlist_url=None):
        target_url = playlist_url or self.source_combo.currentData() or DEFAULT_PLAYLIST_URL
        self.status_label.setText("Memuat playlist @tv...")

        def run():
            content = None
            if target_url.startswith("offline://"):
                fname = target_url.replace("offline://", "")
                cands = [
                    os.path.join(os.path.dirname(__file__), "playlists", fname),
                    os.path.join(os.path.dirname(__file__), "..", "server", fname),
                    os.path.join(os.path.dirname(__file__), fname),
                    FALLBACK_PLAYLIST_FILE
                ]
                for c in cands:
                    if os.path.exists(c):
                        try:
                            with open(c, 'r', encoding='utf-8', errors='ignore') as f:
                                content = f.read()
                            break
                        except Exception:
                            pass
            else:
                try:
                    req = urllib.request.Request(
                        target_url,
                        headers={'User-Agent': 'Mozilla/5.0 (Windows NT 10.0; Win64; x64)'}
                    )
                    with urllib.request.urlopen(req, timeout=12) as resp:
                        content = resp.read().decode('utf-8', errors='ignore')
                except Exception as e:
                    print("Fallback lokal:", e)
                    fname = target_url.split('/')[-1] if '/' in target_url else "1_live_tv_new.m3u"
                    cands = [
                        os.path.join(os.path.dirname(__file__), "playlists", fname),
                        os.path.join(os.path.dirname(__file__), "..", "server", fname),
                        os.path.join(os.path.dirname(__file__), fname),
                        FALLBACK_PLAYLIST_FILE
                    ]
                    for c in cands:
                        if os.path.exists(c):
                            try:
                                with open(c, 'r', encoding='utf-8', errors='ignore') as f:
                                    content = f.read()
                                break
                            except Exception:
                                pass

            channels = self.parse_m3u(content) if content else []
            self.signals.playlist_loaded.emit(channels)

        t = threading.Thread(target=run, daemon=True)
        t.start()

    def parse_m3u(self, content):
        channels = []
        lines = content.splitlines()
        current_name = None
        current_cat = "Semua"
        current_logo = ""
        current_headers = {}
        current_key = None

        for line in lines:
            line = line.strip()
            if not line:
                continue

            if line.startswith("#EXTINF:"):
                cat_match = re.search(r'group-title="([^"]+)"', line, re.IGNORECASE)
                current_cat = cat_match.group(1).strip() if cat_match else "Lainnya"

                logo_match = re.search(r'tvg-logo="([^"]+)"', line, re.IGNORECASE)
                current_logo = logo_match.group(1).strip() if logo_match else ""

                comma_idx = line.rfind(',')
                current_name = line[comma_idx+1:].strip() if comma_idx != -1 else "Saluran TV"

            elif line.startswith("#EXTVLCOPT:http-user-agent="):
                current_headers['User-Agent'] = line.split("=", 1)[1].strip()

            elif line.startswith("#EXTVLCOPT:http-referrer="):
                current_headers['Referer'] = line.split("=", 1)[1].strip()

            elif line.startswith("#KODIPROP:inputstream.adaptive.license_key="):
                current_key = line.split("=", 1)[1].strip()

            elif not line.startswith("#"):
                if current_name and (line.startswith("http://") or line.startswith("https://")):
                    channels.append(Channel(
                        name=current_name,
                        url=line,
                        category=current_cat,
                        logo=current_logo,
                        headers=current_headers.copy(),
                        drm_key=current_key
                    ))
                current_name = None
                current_cat = "Semua"
                current_logo = ""
                current_headers = {}
                current_key = None

        return channels

    def on_playlist_loaded(self, channels):
        self.channels = channels
        cat_set = set(["Semua"])
        for ch in channels:
            if ch.category:
                cat_set.add(ch.category)

        self.categories = sorted(list(cat_set), key=lambda x: (x != "Semua", x))
        self.category_list.clear()

        for cat in self.categories:
            count = len(channels) if cat == "Semua" else sum(1 for c in channels if c.category == cat)
            item = QListWidgetItem(f"{cat}  ({count})")
            item.setData(Qt.UserRole, cat)
            self.category_list.addItem(item)

        if self.category_list.count() > 0:
            self.category_list.setCurrentRow(0)

        self.filter_channels()
        self.status_label.setText(f"Berhasil memuat {len(channels)} siaran. 1-Klik kartu siaran untuk memutar langsung.")

    def update_status(self, text):
        self.status_label.setText(text)

    def on_category_clicked(self, item):
        self.current_category = item.data(Qt.UserRole)
        self.current_category_title.setText(self.current_category)
        self.filter_channels()

    def filter_channels(self):
        query = self.search_input.text().strip().lower()
        self.channel_grid.clear()
        self.filtered_channels = []

        for ch in self.channels:
            if self.current_category != "Semua" and ch.category != self.current_category:
                continue
            if query and (query not in ch.name.lower() and query not in ch.category.lower()):
                continue
            self.filtered_channels.append(ch)

        self.channel_count_badge.setText(f"{len(self.filtered_channels)} Saluran")

        for idx, ch in enumerate(self.filtered_channels):
            item = QListWidgetItem()
            item.setData(Qt.UserRole, ch)
            item.setData(Qt.UserRole + 1, idx)

            card_text = f"\n{ch.name}\n{ch.category.upper()}"
            item.setText(card_text)
            item.setTextAlignment(Qt.AlignCenter)

            pixmap = self.get_channel_pixmap(ch)
            item.setIcon(QIcon(pixmap))
            self.channel_grid.addItem(item)

    def get_channel_pixmap(self, channel):
        if channel.logo:
            fname = get_logo_filename(channel.logo)
            cache_path = os.path.join(CACHE_DIR, fname)
            if os.path.exists(cache_path) and os.path.getsize(cache_path) > 0:
                pm = QPixmap(cache_path)
                if not pm.isNull():
                    return pm.scaled(92, 60, Qt.KeepAspectRatio, Qt.SmoothTransformation)
            else:
                self.queue_download_logo(channel.logo, cache_path)

        return self.generate_placeholder_pixmap(channel)

    def generate_placeholder_pixmap(self, channel):
        pm = QPixmap(92, 60)
        pm.fill(QColor("#0d1424"))
        painter = QPainter(pm)
        painter.setRenderHint(QPainter.Antialiasing)

        painter.setPen(QColor("#1e293b"))
        painter.setBrush(QColor("#0a0f1d"))
        painter.drawRoundedRect(3, 3, 86, 54, 8, 8)

        name_low = channel.name.lower()
        cat_low = channel.category.lower()

        badge_bg = None
        badge_text = ""

        if "motogp" in name_low or "gp" in name_low:
            badge_bg = QColor("#dc2626")
            badge_text = "MotoGP"
        elif "formula 1" in name_low or "f1" in name_low:
            badge_bg = QColor("#ef4444")
            badge_text = "F1"
        elif "bwf" in name_low or "badminton" in name_low:
            badge_bg = QColor("#059669")
            badge_text = "BWF"
        elif "premier league" in name_low or "epl" in name_low:
            badge_bg = QColor("#7c3aed")
            badge_text = "EPL"
        elif "vs" in name_low or "liga" in name_low or "football" in name_low or "soccer" in name_low:
            badge_bg = QColor("#2563eb")
            badge_text = "MATCH"
        elif "radio" in name_low or "radio" in cat_low:
            badge_bg = QColor("#0891b2")
            badge_text = "RADIO"
        elif "news" in name_low or "news" in cat_low:
            badge_bg = QColor("#b91c1c")
            badge_text = "NEWS"
        elif "voli" in name_low or "volleyball" in name_low:
            badge_bg = QColor("#d97706")
            badge_text = "VOLI"

        if badge_bg:
            painter.setPen(Qt.NoPen)
            painter.setBrush(badge_bg)
            painter.drawRoundedRect(14, 18, 64, 24, 6, 6)
            painter.setPen(QColor("#ffffff"))
            painter.setFont(QFont("Segoe UI", 9, QFont.Bold))
            painter.drawText(14, 18, 64, 24, Qt.AlignCenter, badge_text)
        else:
            clean = re.sub(r'[^a-zA-Z0-9]', ' ', channel.name).strip()
            words = clean.split()
            if len(words) >= 2:
                initials = (words[0][0] + words[1][0]).upper()
            elif words:
                initials = words[0][:3].upper()
            else:
                initials = "TV"

            painter.setPen(QColor("#0284c7"))
            painter.setFont(QFont("Segoe UI", 12, QFont.Bold))
            painter.drawText(pm.rect(), Qt.AlignCenter, initials)

        painter.end()
        return pm

    def queue_download_logo(self, url, dest_path):
        if not url or url in self.downloading_logos:
            return
        self.downloading_logos.add(url)

        def dl():
            tmp_path = dest_path + ".tmp"
            try:
                req = urllib.request.Request(
                    url,
                    headers={
                        'User-Agent': 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36',
                        'Referer': 'https://stream.agoy507.my.id/'
                    }
                )
                with urllib.request.urlopen(req, timeout=8) as r:
                    data = r.read()
                    if data and len(data) > 0:
                        with open(tmp_path, 'wb') as f:
                            f.write(data)
                        if os.path.exists(dest_path):
                            try:
                                os.remove(dest_path)
                            except Exception:
                                pass
                        os.replace(tmp_path, dest_path)
                        self.signals.logo_downloaded.emit(url, dest_path)
            except Exception:
                if os.path.exists(tmp_path):
                    try:
                        os.remove(tmp_path)
                    except Exception:
                        pass
            finally:
                self.downloading_logos.discard(url)

        if hasattr(self, 'logo_executor'):
            self.logo_executor.submit(dl)

    def on_logo_downloaded(self, url, local_path):
        if not os.path.exists(local_path) or os.path.getsize(local_path) == 0:
            return
        pm = QPixmap(local_path)
        if pm.isNull():
            return
        icon = QIcon(pm.scaled(92, 60, Qt.KeepAspectRatio, Qt.SmoothTransformation))
        for i in range(self.channel_grid.count()):
            item = self.channel_grid.item(i)
            ch = item.data(Qt.UserRole)
            if ch and ch.logo == url:
                item.setIcon(icon)

    # 1-KLIK LANGSUNG MEMUTAR SIARAN:
    def on_card_clicked(self, item):
        idx = item.data(Qt.UserRole + 1)
        self.play_channel_by_index(idx)

    def play_channel_by_index(self, idx):
        if idx < 0 or idx >= len(self.filtered_channels):
            return
        self.current_channel_index = idx
        channel = self.filtered_channels[idx]
        self.launch_integrated_player(channel)

    def resolve_channel_stream(self, channel):
        display_name = channel.name
        raw_url = channel.url.strip()
        target_url = raw_url
        headers = dict(channel.headers) if channel.headers else {}
        cenc_key = None

        # 1. Bersihkan URL dari pipe format (|user-agent=... / |Referer=...)
        if '|' in raw_url:
            parts = raw_url.split('|')
            target_url = parts[0].strip()
            for p in parts[1:]:
                if '=' in p:
                    k, v = p.split('=', 1)
                    k_low = k.strip().lower()
                    if 'user-agent' in k_low or 'useragent' in k_low:
                        headers['User-Agent'] = v.strip()
                    elif 'referer' in k_low or 'referrer' in k_low:
                        headers['Referer'] = v.strip()

        clean_name = get_clean_name(channel.name)
        is_vs = "| VS" in channel.name or "(VS)" in channel.name or "cloudfront.net" in target_url

        # 2. Cek pemetaan cermin siaran aktif langsung
        if clean_name in KNOWN_MIRRORS:
            mirror_title, mirror_url, mirror_hdr = KNOWN_MIRRORS[clean_name]
            if is_vs or "trans" in clean_name or "rcti" in clean_name or "mnc" in clean_name or "gtv" in clean_name:
                display_name = f"{channel.name} -> {mirror_title}"
                target_url = mirror_url
                headers.update(mirror_hdr)
                cenc_key = None
        elif is_vs:
            backup = next((c for c in self.channels if c != channel and "| VS" not in c.name and "(VS)" not in c.name and "cloudfront.net" not in c.url and get_clean_name(c.name) == clean_name), None)
            if backup:
                display_name = f"{channel.name} -> {backup.name}"
                target_url = backup.url.split('|')[0].strip()
                if backup.headers:
                    headers.update(backup.headers)
                cenc_key = None

        # 3. Validasi DRM ClearKey CENC (32-hex)
        if not cenc_key and channel.drm_key and ":" in channel.drm_key:
            parts = channel.drm_key.split(":")
            if len(parts) >= 2:
                candidate = parts[1].strip()
                if re.match(r'^[0-9a-fA-F]{32}$', candidate):
                    cenc_key = candidate

        # 4. Injeksi Header Native Berdasarkan Domain Siaran
        low = target_url.lower()
        if 'cnbcindonesia' in low:
            headers['User-Agent'] = 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36'
            headers['Referer'] = 'https://www.cnbcindonesia.com/'
            headers['Origin'] = 'https://www.cnbcindonesia.com'
        elif 'beetv.my.id' in low or 'rctiplus' in low:
            headers['User-Agent'] = 'android-R+'
            headers['Referer'] = 'https://www.rctiplus.com/'
            headers['Origin'] = 'https://www.rctiplus.com'
        elif 'dens.tv' in low:
            headers['User-Agent'] = 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36'
            headers['Referer'] = 'http://www.dens.tv/'
        elif 'oxy2.php' in low or 'oxygen' in low:
            headers['User-Agent'] = 'Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2'
        elif 'vx.php' in low or 'vidio' in low:
            headers['User-Agent'] = 'VidioPlayer/6.31.6'
        else:
            headers.setdefault('User-Agent', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36')

        return display_name, target_url, headers, cenc_key

    def launch_integrated_player(self, channel):
        # Tutup player sebelumnya jika ada
        self.stop_current_stream()

        display_name, target_url, headers, cenc_key = self.resolve_channel_stream(channel)

        ua = headers.pop('User-Agent', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36')
        header_lines = [f"{k}: {v}" for k, v in headers.items()]

        # Buat judul unik window FFplay untuk binding Win32 HWND
        embed_title = f"@tv_embed_{os.getpid()}_{int(time.time()*1000)}"

        # Tanpa -noborder agar SDL mengizinkan scaling viewport dinamis
        cmd = [
            FFPLAY_PATH,
            "-window_title", embed_title,
            "-fast",
            "-infbuf",
            "-user_agent", ua
        ]

        if header_lines:
            cmd.extend(["-headers", "\r\n".join(header_lines) + "\r\n"])

        if cenc_key:
            cmd.extend(["-cenc_decryption_key", cenc_key])

        cmd.append(target_url)

        print(f"[@tv Integrated Player] Memutar: {display_name}")
        print(f"[@tv Command] {' '.join(cmd[:6])} ... {target_url}")

        self.player_title.setText(f"▶ {display_name}")
        self.fs_title.setText(f"▶ {display_name}")
        self.status_label.setText(f"▶ Sedang memutar: {display_name}  (Double-klik layar atau tekan 'F' untuk Layar Penuh)")
        self.status_label.setStyleSheet("color: #38bdf8; font-size: 13px; font-weight: bold;")

        # Sembunyikan placeholder standby
        self.placeholder_widget.hide()

        self.play_session_id += 1
        current_session = self.play_session_id

        try:
            self.current_proc = subprocess.Popen(cmd)
            # Jalankan polling untuk mencari HWND dan reparenting ke VideoSurface
            QTimer.singleShot(60, lambda: self.attach_player_window(embed_title, current_session, 0))
        except Exception as e:
            self.placeholder_widget.show()
            self.status_label.setText(f"Gagal memutar siaran: {e}")
            self.status_label.setStyleSheet("color: #ef4444; font-size: 13px; font-weight: bold;")

    def attach_player_window(self, title, session_id, retries):
        if session_id != self.play_session_id:
            return
        if not self.current_proc or self.current_proc.poll() is not None:
            self.placeholder_widget.show()
            return

        child = win32gui.FindWindow("SDL_app", title)
        if not child:
            child = win32gui.FindWindow(None, title)

        # Jika belum ditemukan, periksa via PID untuk memastikan tidak ada popup yang lolos
        if not child and self.current_proc:
            target_pid = self.current_proc.pid
            def enum_cb(hwnd, _):
                nonlocal child
                try:
                    _, win_pid = win32process.GetWindowThreadProcessId(hwnd)
                    if win_pid == target_pid and win32gui.GetClassName(hwnd) == "SDL_app":
                        child = hwnd
                        return False
                except Exception:
                    pass
                return True
            try:
                win32gui.EnumWindows(enum_cb, None)
            except Exception:
                pass

        if not child and retries < 150:
            QTimer.singleShot(100, lambda: self.attach_player_window(title, session_id, retries + 1))
            return

        if child:
            self.video_surface.attach_child(child)
            print(f"[@tv Embedding] Window HWND {child} berhasil menyatu dengan @tv VideoSurface!")

    def stop_current_stream(self):
        if self.current_proc and self.current_proc.poll() is None:
            try:
                self.current_proc.terminate()
                self.current_proc.wait(timeout=1)
            except Exception:
                try:
                    self.current_proc.kill()
                except Exception:
                    pass
        self.current_proc = None
        self.video_surface.detach_child()
        self.placeholder_widget.show()
        self.player_title.setText("📺 Siap Memutar")
        self.fs_title.setText("")
        self.status_label.setText("Pemutar dihentikan. Pilih saluran untuk memutar.")
        self.status_label.setStyleSheet("color: #94a3b8; font-size: 13px; font-weight: 600;")

    def toggle_fullscreen(self):
        if self.is_fullscreen_player:
            # KEMBALI SEPERTI SEMULA (Mempertahankan mode Maximize/Normal sebelumnya)
            self.is_fullscreen_player = False
            self.fs_bar.hide()
            
            if getattr(self, 'was_maximized', True):
                self.showMaximized()
            else:
                self.showNormal()

            # Tampilkan kembali elemen tampilan browser
            self.header.show()
            self.category_box.show()
            self.right_container.show()
            self.footer.show()
            self.player_header.show()

            self.btn_fullscreen.setText("⛶ Layar Penuh (F)")
            self.btn_player_fs.setText("⛶")

            # Kembalikan ukuran splitter kolom kiri & kanan
            self.main_splitter.setSizes([340, self.width() - 340])
            QTimer.singleShot(100, self.video_surface.update_video_geometry)
        else:
            # Simpan status apakah jendela sedang Maximize sebelum masuk Fullscreen
            self.was_maximized = self.isMaximized()

            # MASUK KE LAYAR PENUH (Fullscreen Mode)
            self.is_fullscreen_player = True

            # Sembunyikan header, footer, daftar kategori, dan grid siaran
            # Sehingga player_panel memenuhi 100% jendela tanpa memindahkan HWND
            self.header.hide()
            self.category_box.hide()
            self.right_container.hide()
            self.footer.hide()
            self.player_header.hide()

            self.showFullScreen()

            # Tampilkan OSD bar di bagian atas layar penuh
            self.fs_bar.setGeometry(0, 0, self.width(), 50)
            self.fs_bar.show()
            self.fs_bar.raise_()

            self.btn_fullscreen.setText("🗗 Layar Normal (Esc)")
            self.btn_player_fs.setText("🗗")

            QTimer.singleShot(100, self.video_surface.update_video_geometry)

    def resizeEvent(self, event):
        super().resizeEvent(event)
        if self.is_fullscreen_player:
            self.fs_bar.setGeometry(0, 0, self.width(), 50)
        self.video_surface.update_video_geometry()

    def handle_escape(self):
        if self.is_fullscreen_player:
            self.toggle_fullscreen()
        else:
            self.stop_current_stream()

    def play_prev_channel(self):
        if not self.filtered_channels:
            return
        new_idx = (self.current_channel_index - 1) % len(self.filtered_channels)
        self.play_channel_by_index(new_idx)

    def play_next_channel(self):
        if not self.filtered_channels:
            return
        new_idx = (self.current_channel_index + 1) % len(self.filtered_channels)
        self.play_channel_by_index(new_idx)

    def closeEvent(self, event):
        self.stop_current_stream()
        if hasattr(self, 'logo_executor'):
            try:
                self.logo_executor.shutdown(wait=False)
            except Exception:
                pass
        event.accept()

if __name__ == '__main__':
    app = QApplication(sys.argv)
    window = TVApp()
    window.showMaximized()
    sys.exit(app.exec_())
