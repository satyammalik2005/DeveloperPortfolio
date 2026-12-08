# Northstar — Online Learning Platform

A responsive static website for an online learning platform. The site helps visitors explore courses, understand the learning process, read a learner story, compare plans, and send an enquiry.

## Theme
Online Learning.

## Features
- Semantic page structure with header, navigation, main, sections, articles, aside, forms, and footer.
- Skip-to-content link and accessible form labels.
- Hero banner with calls to action.
- Course cards, learning steps, testimonial, pricing plans, contact form, and newsletter form.
- CSS Grid for course and pricing cards; Flexbox for navigation, alignment, and footer.
- Responsive mobile navigation, hover effects, transitions, and hero entrance animation.
- SVG favicon stored in the images folder.

## Project files
- `index.html` — page content and semantic structure.
- `style.css` — design system, layout, animation, and responsive styling.
- `images/northstar-mark.svg` — site favicon.

## Breakpoints
- Desktop: default layout; optimized for wide screens.
- Tablet: `max-width: 900px`.
- Mobile: `max-width: 768px`, with stacked card grids and a collapsible navigation menu.
- Small phones: `max-width: 380px`.

## Run locally
Open `index.html` in a modern browser. No build tools or server are required. Google Fonts and learner photos are loaded from external services and require an internet connection.

## Forms
The contact and newsletter forms use `mailto:` as this is a static front-end project; submitting them opens the visitor's email application and does not store form data on a server.

## Hosting
The project can be hosted as a static site using GitHub Pages. In the repository settings, enable Pages from the `main` branch and the root folder.
