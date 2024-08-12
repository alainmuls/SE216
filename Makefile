SHELL := /bin/bash

# main Makefile calling other Makefiles
AUTHOR="Alain Muls"
TITLE="SE216 - Military Geodesy"

# dependencies for a chapter
NLMDFILES := $(sort $(wildcard ./*/SE216-NL-*.mdfiles))
NLMDBASENAMES := $(basename $(NLMDFILES))

FRMDFILES := $(sort $(wildcard ./*/SE216-FR-*.mdfiles))
FRMDBASENAMES := $(basename $(FRMDFILES))

NLHANDOUTS := $(sort $(wildcard ./90-HANDOUTS/SE216-NL-0*-2x1.pdf))
FRHANDOUTS := $(sort $(wildcard ./90-HANDOUTS/SE216-FR-0*-2x1.pdf))

HANDOUT=90-HANDOUTS

PDFJAM=/usr/bin/pdfjam --twoside --frame true --scale 0.8 --delta '1cm 2.5cm' # --trim '1cm 2cm 1cm 2cm'

all: xfig2eps NLcourse FRcourse NLslides FRslides NLhandout FRhandout NLhandoutbook FRhandoutbook
clean: NLclean FRclean NLslidesclean FRslidesclean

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

NLhandoutbook: $(NLHANDOUTS)
	$(PDFJAM) $(NLHANDOUTS) -o $(HANDOUT)/SE216-NL-ALL-2x1.pdf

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

FRhandoutbook: $(FRHANDOUTS)
	$(PDFJAM) $(FRHANDOUTS) -o $(HANDOUT)/SE216-FR-ALL-2x1.pdf

xfig2eps:
	make -f Makefile.xfig2eps

files:
	@echo "NLMDFILES = "$(NLMDFILES)
	@echo "NLMDBASENAMES = "$(NLMDBASENAMES)
	@echo "----"
	@echo "FRMDFILES = "$(FRMDFILES)
	@echo "FRMDBASENAMES = "$(FRMDBASENAMES)
	@echo "----"
	@echo "NLHANDOUTS = "$(NLHANDOUTS)
	@echo "FRHANDOUTS = "$(FRHANDOUTS)
