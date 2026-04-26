const { chromium } = require('playwright');

(async () => {
  const browser = await chromium.launch();
  const page = await browser.newPage();

  await page.goto('file:///tmp/book-styled.html', { waitUntil: 'networkidle' });
  await page.waitForTimeout(3000);

  await page.pdf({
    path: 'book/ChatGPT-Images-2.0-完全实践指南.pdf',
    format: 'A4',
    printBackground: true,
    displayHeaderFooter: false
  });

  await browser.close();
  console.log('PDF generated: book/ChatGPT-Images-2.0-完全实践指南.pdf');
})();
