# 🎧 CLI Music Player

![CLI Music Player](https://github.com/user-attachments/assets/b67629d2-2df6-4f25-95ac-bceb28778473)

A lightweight terminal-based music player for Windows that lets you browse and play your local songs directly from the command line.

---

## 👨‍💻 Author

**Venkat Sasiya**

---

## 🚀 Why this project?

This project was built to explore how far a **Command Line Interface (CLI)** can go beyond simple commands.

Instead of using traditional GUI-based music players, the goal was to:

* Create a **minimal, distraction-free music experience**
* Learn how **terminal UIs** work in real-world applications
* Build a tool that feels fast, responsive, and keyboard-driven
* Package a Python project into a **standalone executable (.exe)** for easy distribution

This is not just a music player — it’s a demonstration of how powerful the terminal can be.

---

## ✨ Features

* 🎵 Play local `.mp3` files
* 📂 Automatic playlist detection
* 🎧 Clean terminal UI
* ⌨️ Fully keyboard-controlled
* 🔊 Volume control
* ⏩ Seek forward / backward
* ⚡ No Python installation required (runs as `.exe`)

---

## 📦 Installation

### Method 1 — Quick Install

```bash
git clone https://github.com/Venkateshwaran3101/CLI-Music.git
cd CLI-Music
install.bat
```

Restart your terminal, then run:

```bash
music
```

---

## 🧪 How it works

* The installer copies `music.exe` to:

  ```
  %LOCALAPPDATA%\music-cli
  ```

* Then it adds that directory to your system **PATH**

* This allows you to run:

  ```bash
  music
  ```

  from anywhere in the terminal

---

## 🎮 Controls

| Key      | Action            |
| -------- | ----------------- |
| ↑ / ↓    | Navigate playlist |
| Enter    | Play song         |
| ← / →    | Seek              |
| Space    | Pause / Resume    |
| Ctrl + ↑ | Volume Up         |
| Ctrl + ↓ | Volume Down       |

---

## 📂 Playlist Behavior

* The player scans the **current directory**
* Displays all `.mp3` files
* Lets you select and play instantly

---

## ⚠️ Requirements

* Windows OS
* Terminal (CMD / PowerShell)
* `.mp3` files in your working directory

---

## 🛠️ Tech Stack

* Python 3.11
* CLI-based UI design
* Packaged as `.exe` for distribution

---

## 📌 Future Improvements

* 🎶 Support more audio formats
* 📁 Custom music directory support
* 🔁 Repeat / Shuffle modes
* 🌍 Cross-platform support (Linux / macOS)
* 📦 Proper installer (.msi)

---

## 🤝 Contributing

Feel free to fork the project and improve it. Suggestions and ideas are always welcome.

---

## ⭐ Support

If you like this project, consider giving it a star ⭐ on GitHub!

---

## 📜 License

This project is open-source and available under the MIT License.
