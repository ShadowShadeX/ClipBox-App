# ClipBox

Clipboard manager for Windows (Java 8+).

مدیر کلیپ‌بورد برای ویندوز — تاریخچه کپی، گاوصندوق، قالب، پروژه، چت LAN.

## Run
1. Install Java 8+
2. Use the release zip and run `run.bat`
3. `run.bat` uses `javaw` so the app can stay in the system tray

## Build from source
```bat
javac -encoding UTF-8 --release 8 -cp lib/flatlaf-3.5.4.jar -d out src/Main.java
jar cfe ClipBox.jar Main -C out .
```
