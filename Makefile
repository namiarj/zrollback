PREFIX    ?= /usr/local
MANPREFIX ?= $(PREFIX)/man
DESTDIR   ?=

.PHONY: install uninstall

install:
	install -d $(DESTDIR)$(PREFIX)/sbin
	install -m 0755 zrollback $(DESTDIR)$(PREFIX)/sbin/zrollback

uninstall:
	rm -f $(DESTDIR)$(PREFIX)/sbin/zrollback
