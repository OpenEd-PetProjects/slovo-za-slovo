test:
    python3 -c "from pathlib import Path; s = Path('index.html').read_text(); assert all(x in s for x in ('<h1>', '<h2>', 'apple', 'Яблоко', '<li>', '</html>'))"
