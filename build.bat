
pip install -r requirements.txt

nuitka --script=main.py --standalone --onefile --onefile-no-compression --enable-plugin=pyside6 --windows-console-mode=disable --include-module=base,offline,launcher,updater --include-package=requests --nofollow-import-to=cryptography --output-dir=dist --assume-yes-for-downloads --enable-plugin=upx --upx-binary="D:\upx\upx.exe"

