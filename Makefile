.PHONY: pdf html clean

pdf:
	pandoc \
		book/chapters/00-cover.md \
		book/README.md \
		book/references.md \
		book/SUMMARY.md \
		book/chapters/00-preface.md \
		book/chapters/01-introduction.md \
		book/chapters/02-capabilities.md \
		book/chapters/03-access.md \
		book/chapters/04-scenarios-overview.md \
		book/chapters/05-scenario-ecommerce.md \
		book/chapters/06-scenario-marketing.md \
		book/chapters/07-scenario-uiux.md \
		book/chapters/08-scenario-brand.md \
		book/chapters/09-scenario-restaurant.md \
		book/chapters/10-scenario-social.md \
		book/chapters/11-scenario-education.md \
		book/chapters/12-scenario-ip.md \
		book/chapters/13-scenario-content.md \
		book/chapters/14-scenario-business.md \
		book/chapters/15-prompt-engineering.md \
		book/chapters/16-workflows.md \
		book/chapters/17-tips-pitfalls.md \
		book/chapters/18-faq.md \
		book/chapters/19-appendix.md \
		--resource-path=book/chapters \
		--standalone \
		--embed-resources \
		--css=book/book.css \
		-t html5 \
		-o /tmp/book-styled.html
	node print-pdf.js

html:
	pandoc \
		book/chapters/00-cover.md \
		book/README.md \
		book/references.md \
		book/SUMMARY.md \
		book/chapters/00-preface.md \
		book/chapters/01-introduction.md \
		book/chapters/02-capabilities.md \
		book/chapters/03-access.md \
		book/chapters/04-scenarios-overview.md \
		book/chapters/05-scenario-ecommerce.md \
		book/chapters/06-scenario-marketing.md \
		book/chapters/07-scenario-uiux.md \
		book/chapters/08-scenario-brand.md \
		book/chapters/09-scenario-restaurant.md \
		book/chapters/10-scenario-social.md \
		book/chapters/11-scenario-education.md \
		book/chapters/12-scenario-ip.md \
		book/chapters/13-scenario-content.md \
		book/chapters/14-scenario-business.md \
		book/chapters/15-prompt-engineering.md \
		book/chapters/16-workflows.md \
		book/chapters/17-tips-pitfalls.md \
		book/chapters/18-faq.md \
		book/chapters/19-appendix.md \
		--resource-path=book/chapters \
		--standalone \
		--embed-resources \
		--css=book/book.css \
		-t html5 \
		-o /tmp/book-styled.html
	@echo "HTML generated: /tmp/book-styled.html"

clean:
	rm -f /tmp/book-styled.html
	rm -f book/ChatGPT-Images-2.0-完全实践指南.pdf