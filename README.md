# Smart Water Pump KE

Website for Smart Water Pump KE, Nairobi CBD (Tea Room).
Solar, AC/DC hybrid and electric water pumps, installation, panels, inverters and accessories.

- **Phone / WhatsApp:** +254 790 002 162
- **Email:** smartwaterpumpke@gmail.com

## What is in this repo

A single self-contained page, `index.html` (HTML, CSS and JavaScript in one file, photos embedded). It includes:

- Pump finder by borehole depth (up to 400 m)
- Full price list with search, sorting, price filter and product photos
- Shopping cart that sends the order to WhatsApp
- Link to the pump and cable sizing tool

## Run locally

Open `index.html` in a browser. No build step.

## Publish with GitHub Pages

Repo **Settings → Pages → Build and deployment → Deploy from a branch → `main` / `(root)`**.
The site then appears at `https://<your-username>.github.io/<repo-name>/`.

## Updating prices

Product data is stored as JSON inside `index.html` (search for `D=[{"g":`). Edit prices there, or ask Claude to regenerate the page.
