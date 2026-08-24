.PHONY: dev build check clean

dev:
	hugo server --buildDrafts --disableFastRender --cacheDir "$(CURDIR)/.cache"

build:
	hugo --gc --minify --cacheDir "$(CURDIR)/.cache"

check:
	hugo --gc --minify --panicOnWarning --printPathWarnings --printUnusedTemplates --cacheDir "$(CURDIR)/.cache"

clean:
	hugo --cleanDestinationDir --cacheDir "$(CURDIR)/.cache"
