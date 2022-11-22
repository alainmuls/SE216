SHELL := /bin/bash

# main Makefile calling other Makefiles
AUTHOR="Alain Muls"
TITLE="SE115 - Military Geodesy"

# dependencies for a chapter
NLMDFILES := $(sort $(wildcard ./*/SE115-NL-*.mdfiles))
NLMDBASENAMES := $(basename $(NLMDFILES))

FRMDFILES := $(sort $(wildcard ./*/SE115-FR-*.mdfiles))
FRMDBASENAMES := $(basename $(FRMDFILES))

all: NLcourse FRcourse
clean: NLclean FRclean

NLcourse:
	@echo "\nCompiling NL course\n"
	$(MAKE) -f Makefile.NLtex2pdf

FRcourse:
	@echo "\nCompiling FR course\n"
	$(MAKE) -f Makefile.FRtex2pdf

NLclean:
	@echo "\nCleaning NL course\n"
	$(MAKE) -f Makefile.NLtex2pdf cleanall

FRclean:
	@echo "\nCleaning FR course\n"
	$(MAKE) -f Makefile.FRtex2pdf cleanall

NLslides:
	@echo "Processing markdown files:"
		for file in $(NLMDBASENAMES); \
		do \
			echo "------------" ; \
			echo `tput setaf 2` ; \
			echo $$file ; \
			echo `tput sgr0` ; \
			echo $(MAKE) -f Makefile.slides PAPER=`basename $$file` ROOTDIR=`dirname $$file` ; \
			$(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file`  ; \
		done

NLslidesclean:
	@echo "Cleaning up markdown files:"
		for file in $(NLMDBASENAMES); \
		do \
			echo "------------" ; \
			echo `tput setaf 2` ; \
			echo $$file ; \
			echo `tput sgr0` ; \
			echo $(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` clean ; \
			$(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` clean ; \
		done

NLhandout:
	@echo "Processing markdown files:"
		for file in $(NLMDBASENAMES); \
		do \
			echo "------------" ; \
			echo `tput setaf 2` ; \
			echo $$file ; \
			echo `tput sgr0` ; \
			echo $(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` handout ; \
			$(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` handout ; \
		done

FRslides:
	@echo "Processing markdown files:"
		for file in $(FRMDBASENAMES); \
		do \
			echo "------------" ; \
			echo `tput setaf 2` ; \
			echo $$file ; \
			echo `tput sgr0` ; \
			echo $(MAKE) -f Makefile.slides PAPER=`basename $$file` ROOTDIR=`dirname $$file` ; \
			$(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file`  ; \
		done

FRslidesclean:
	@echo "Cleaning up markdown files:"
		for file in $(FRMDBASENAMES); \
		do \
			echo "------------" ; \
			echo `tput setaf 2` ; \
			echo $$file ; \
			echo `tput sgr0` ; \
			echo $(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` clean ; \
			$(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` clean ; \
		done

FRhandout:
	@echo "Processing markdown files:"
		for file in $(FRMDBASENAMES); \
		do \
			echo "------------" ; \
			echo `tput setaf 2` ; \
			echo $$file ; \
			echo `tput sgr0` ; \
			echo $(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` handout ; \
			$(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` handout ; \
		done

files:
	@echo "NLMDFILES = "$(NLMDFILES)
	@echo "NLMDBASENAMES = "$(NLMDBASENAMES)
	@echo "----"
	@echo "FRMDFILES = "$(FRMDFILES)
	@echo "FRMDBASENAMES = "$(FRMDBASENAMES)
	@echo "----"
