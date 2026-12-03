# 💖 Love Website

A romantic one-page site. Works in Chrome, Safari, Edge and on Android and iPhone. It needs no internet once it has loaded.

## Make it yours
Open `index.html` and edit the `CONFIG` block near the bottom (marked ✏️):
her name, your name, the date you got together, the letter, reasons, story, quiz, and "open when" notes.
To add photos, put `photo1.jpg` next to `index.html` and set `photo: "photo1.jpg"` in `timeline`.

## Open it
- **On your own computer:** double-click `index.html`.
- **Internal network (same Wi-Fi):** run `./serve.sh`, or `python -m http.server 8080 --bind 0.0.0.0` on Windows, then open `http://YOUR-PC-IP:8080` on her phone.
- **External (internet):** drag this folder onto https://app.netlify.com/drop to get a free public link. You can also use GitHub Pages (Settings → Pages → main branch).
- **Install on her phone:** open the link → browser menu → "Add to Home screen".
