# main Makefile calling other Makefiles
AUTHOR="Alain Muls"
TITLE="SE115 - Military Geodesy"

# dependencies for a chapter
MDFILES := $(sort $(wildcard ./*/*.mdfiles))
MDBASENAMES := $(basename $(MDFILES))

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

slides:
	@echo "Processing markdown files:"
		for file in $(MDBASENAMES); \
		do \
			echo "------------" ; \
			echo `tput setaf 2` ; \
			echo $$file ; \
			echo `tput sgr0` ; \
			echo $(MAKE) -f Makefile.slides PAPER=`basename $$file` ROOTDIR=`dirname $$file` ; \
			$(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file`  ; \
		done

slidesclean:
	@echo "Cleaning up markdown files:"
		for file in $(MDBASENAMES); \
		do \
			echo "------------" ; \
			echo `tput setaf 2` ; \
			echo $$file ; \
			echo `tput sgr0` ; \
			echo $(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` clean ; \
			$(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` clean ; \
		done

handout:
	@echo "Processing markdown files:"
		for file in $(MDBASENAMES); \
		do \
			echo "------------" ; \
			echo `tput setaf 2` ; \
			echo $$file ; \
			echo `tput sgr0` ; \
			echo $(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` handout ; \
			$(MAKE) -f Makefile.slides PAPER=`basename $$file`  ROOTDIR=`dirname $$file` handout ; \
		done

files:
	@echo "MDFILES = "$(MDFILES)
	@echo "----"
	@echo "MDBASENAMES = "$(MDBASENAMES)
