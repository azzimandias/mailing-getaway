.PHONY: update
update:
	git pull --ff-only
	docker compose up -d --build
