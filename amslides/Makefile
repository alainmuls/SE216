# main Makefile calling other Makefiles

# dependencies for a chapter
MDFILES := $(wildcard ./*.mdfiles)
MDBASENAMES := $(basename $(MDFILES))

slides:
	@echo "Processing markdown files:"
		for file in $(MDBASENAMES); \
		do \
			echo "------------" \
			echo $$file ; \
			echo $(MAKE) -f Makefile.slides PRESENTATION=`basename $$file`  ; \
			$(MAKE) -f Makefile.slides PRESENTATION=`basename $$file`  ; \
		done

slidesclean:
	@echo "Cleaning up markdown files:"
		for file in $(MDBASENAMES); \
		do \
			echo "------------" \
			echo $$file ; \
			echo $(MAKE) -f Makefile.slides PRESENTATION=`basename $$file` clean ; \
			$(MAKE) -f Makefile.slides PRESENTATION=`basename $$file` clean ; \
		done

handout:
	@echo "Processing markdown files:"
		for file in $(MDBASENAMES); \
		do \
			echo "------------" \
			echo $$file ; \
			echo $(MAKE) -f Makefile.slides PRESENTATION=`basename $$file` handout ; \
			$(MAKE) -f Makefile.slides PRESENTATION=`basename $$file` handout ; \
		done

files:
	@echo "MDFILES = "$(MDFILES)
	@echo "----"
	@echo "MDBASENAMES = "$(MDBASENAMES)