.PHONY: all clean

all clean:
	$(MAKE) -C src/nscurl $(MAKECMDGOALS)
