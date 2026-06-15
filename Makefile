PLUGIN = round.plugin

.PHONY: all clean

all: $(PLUGIN)

$(PLUGIN):
	zip -r $(PLUGIN) \
		.mcp.json \
		README.md \
		.claude-plugin/ \
		skills/

clean:
	rm -f $(PLUGIN)
