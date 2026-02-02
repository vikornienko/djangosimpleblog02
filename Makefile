.PHONY: rs mm mig csu sa

rs:
	uv run djangosimpleblog/manage.py runserver

mm:
	uv run djangosimpleblog/manage.py makemigrations

mig:
	uv run djangosimpleblog/manage.py migrate

csu:
	uv run djangosimpleblog/manage.py createsuperuser

sa:
	@echo -n "Enter app name: "; read app_name; uv run djangosimpleblog/manage.py startapp $$app_name
