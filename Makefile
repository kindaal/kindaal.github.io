SHELL := /bin/bash

all: CV.html

CV.html: CV.css CV.md 
	pandoc --section-divs -s CV.md -c CV.css -o CV.html
