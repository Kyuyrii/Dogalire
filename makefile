PREFIX ?= $(HOME)/.local

install:
	install -Dm755 dogalire $(DESTDIR)$(PREFIX)/bin/dogalire
	install -Dm644 io.github.kyuyrii.dogalire.desktop $(DESTDIR)$(PREFIX)/share/applications/io.github.kyuyrii.dogalire.desktop
	install -Dm644 io.github.kyuyrii.dogalire.create-relative-playlist.desktop $(DESTDIR)$(PREFIX)/share/applications/io.github.kyuyrii.dogalire.create-relative-playlist.desktop
	install -Dm644 io.github.kyuyrii.dogalire.svg $(DESTDIR)$(PREFIX)/share/icons/hicolor/scalable/apps/io.github.kyuyrii.dogalire.svg
	install -Dm644 metainfo/io.github.kyuyrii.dogalire.metainfo.xml $(DESTDIR)$(PREFIX)/share/metainfo/io.github.kyuyrii.dogalire.metainfo.xml
	install -Dm644 translation/*.toml -t $(DESTDIR)$(PREFIX)/share/Dogalire/translation

uninstall:
	rm -f $(DESTDIR)$(PREFIX)/bin/dogalire
	rm -f $(DESTDIR)$(PREFIX)/share/applications/io.github.kyuyrii.dogalire.desktop
	rm -f $(DESTDIR)$(PREFIX)/share/applications/io.github.kyuyrii.dogalire.create-relative-playlist.desktop
	rm -f $(DESTDIR)$(PREFIX)/share/icons/hicolor/scalable/apps/io.github.kyuyrii.dogalire.svg
	rm -f $(DESTDIR)$(PREFIX)/share/metainfo/io.github.kyuyrii.dogalire.metainfo.xml
	rm -rf $(DESTDIR)$(PREFIX)/share/Dogalire
