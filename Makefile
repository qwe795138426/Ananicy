install:
	cp -R *.cgroups *.types ananicy.conf 00-default 00-personal /etc/ananicy.d/
lint:
	python lint.py
