---
name: Verdant Table
colors:
  surface: '#f8faf8'
  surface-dim: '#d8dad9'
  surface-bright: '#f8faf8'
  surface-container-lowest: '#ffffff'
  surface-container-low: '#f2f4f2'
  surface-container: '#eceeec'
  surface-container-high: '#e6e9e7'
  surface-container-highest: '#e1e3e1'
  on-surface: '#191c1b'
  on-surface-variant: '#42493e'
  inverse-surface: '#2e3130'
  inverse-on-surface: '#eff1ef'
  outline: '#72796e'
  outline-variant: '#c2c9bb'
  surface-tint: '#3b6934'
  primary: '#154212'
  on-primary: '#ffffff'
  primary-container: '#2d5a27'
  on-primary-container: '#9dd090'
  inverse-primary: '#a1d494'
  secondary: '#8e4e14'
  on-secondary: '#ffffff'
  secondary-container: '#ffab69'
  on-secondary-container: '#783d01'
  tertiary: '#553112'
  on-tertiary: '#ffffff'
  tertiary-container: '#704727'
  on-tertiary-container: '#f0b78f'
  error: '#ba1a1a'
  on-error: '#ffffff'
  error-container: '#ffdad6'
  on-error-container: '#93000a'
  primary-fixed: '#bcf0ae'
  primary-fixed-dim: '#a1d494'
  on-primary-fixed: '#002201'
  on-primary-fixed-variant: '#23501e'
  secondary-fixed: '#ffdcc4'
  secondary-fixed-dim: '#ffb780'
  on-secondary-fixed: '#2f1400'
  on-secondary-fixed-variant: '#6f3800'
  tertiary-fixed: '#ffdcc5'
  tertiary-fixed-dim: '#f4bb92'
  on-tertiary-fixed: '#301400'
  on-tertiary-fixed-variant: '#653d1e'
  background: '#f8faf8'
  on-background: '#191c1b'
  surface-variant: '#e1e3e1'
typography:
  display-lg:
    fontFamily: Playfair Display
    fontSize: 48px
    fontWeight: '700'
    lineHeight: 56px
    letterSpacing: -0.02em
  display-lg-mobile:
    fontFamily: Playfair Display
    fontSize: 36px
    fontWeight: '700'
    lineHeight: 42px
  headline-md:
    fontFamily: Playfair Display
    fontSize: 32px
    fontWeight: '600'
    lineHeight: 40px
  headline-sm:
    fontFamily: Playfair Display
    fontSize: 24px
    fontWeight: '600'
    lineHeight: 32px
  body-lg:
    fontFamily: Inter
    fontSize: 18px
    fontWeight: '400'
    lineHeight: 28px
  body-md:
    fontFamily: Inter
    fontSize: 16px
    fontWeight: '400'
    lineHeight: 24px
  label-md:
    fontFamily: Inter
    fontSize: 14px
    fontWeight: '600'
    lineHeight: 20px
    letterSpacing: 0.01em
  label-sm:
    fontFamily: Inter
    fontSize: 12px
    fontWeight: '500'
    lineHeight: 16px
    letterSpacing: 0.03em
rounded:
  sm: 0.25rem
  DEFAULT: 0.5rem
  md: 0.75rem
  lg: 1rem
  xl: 1.5rem
  full: 9999px
spacing:
  unit: 8px
  container-max: 1280px
  gutter: 24px
  margin-mobile: 16px
  margin-desktop: 40px
---

## Brand & Style

The design system is built on the philosophy of "Holistic Vitality." It targets health-conscious individuals who view cooking as an act of self-care. The UI must evoke a sense of freshness, clarity, and organic energy.

The aesthetic follows a **Modern-Minimalist** approach with **Tactile** accents. It prioritizes high-quality, full-bleed food photography, using white space not just as a separator but as a "breathing room" that mirrors the cleanliness of a healthy diet. Interactive elements use soft, natural transitions to feel responsive and inviting rather than mechanical.

## Colors

The palette is rooted in the natural world. 
- **Primary (Basil/Kale):** Used for brand expression, primary actions, and success states. It represents growth and nutrition.
- **Secondary (Carrot/Citrus):** An energetic orange used sparingly for high-attention calls to action, nutrition highlights, and interactive hover states.
- **Tertiary (Cinnamon/Oat):** Earthy tones used for subtle backgrounds, secondary buttons, and dividers to ground the vibrant greens.
- **Neutral:** A "Clean White" with a slight green undertone to reduce eye strain and maintain the organic feel.

Backgrounds should primarily use the neutral white, with section offsets using the soft "Oat" tone.

## Typography

This design system utilizes a sophisticated serif for storytelling and a functional sans-serif for utility.
- **Playfair Display** is used for all editorial content, recipe titles, and section headers. It provides an "organic" and "boutique" feel.
- **Inter** handles all UI labels, body text, and nutritional data. It ensures maximum readability for complex ingredient lists and step-by-step instructions.

Maintain high contrast for all body text against backgrounds. For long-form recipe instructions, use `body-lg` to ensure comfort while cooking.

## Layout & Spacing

The layout uses a **Fluid Grid** system based on an 8px base unit. 
- **Desktop:** 12-column grid with 24px gutters. Content is centered with a max-width of 1280px.
- **Tablet:** 8-column grid with 20px gutters.
- **Mobile:** 4-column grid with 16px gutters.

Spacing follows a "Purity" principle: increase vertical padding (padding-top/bottom) by 1.5x the standard spacing scale to create an airy, premium feel. Use 64px or 80px gaps between major homepage sections.

## Elevation & Depth

Hierarchy is established through **Tonal Layers** and **Ambient Shadows**.
- **Level 0 (Surface):** The main background using the Neutral color.
- **Level 1 (Cards):** White surfaces with a very soft, diffused shadow (Blur: 20px, Y: 4, Opacity: 4% Black). These appear "resting" on the surface.
- **Level 2 (Interactive/Hover):** When a user hovers over a recipe card or button, the shadow deepens (Blur: 30px, Y: 8, Opacity: 8% Primary Color) to create a subtle lift.

Avoid heavy borders; use subtle shifts in background color (Oat vs. White) to define distinct content areas.

## Shapes

The shape language is **Rounded**, reflecting the organic curves found in nature and fresh produce. 
- Standard UI elements (inputs, buttons) use 0.5rem (8px).
- Recipe cards and featured imagery use 1rem (16px) to soften the visual impact of large images.
- Nutritional "pills" and tags use a fully rounded (pill-shaped) radius to distinguish them as discrete data points.

## Components

### Buttons
- **Primary:** Solid "Basil" green with white text. High-contrast, 0.5rem radius.
- **Secondary:** Outlined "Cinnamon" or "Oat" background.
- **Interaction:** On hover, primary buttons shift to "Kale" (darker green) with a subtle lift shadow.

### Recipe Cards
Cards are the core component. They feature a top-heavy layout with a high-resolution image, a category badge (e.g., "Vegan", "Gluten-Free") in the top-right corner, and a clean typography stack below.

### Nutritional Data Visualization
Use circular progress rings for calorie tracking and horizontal bar charts for macro-nutrients (Protein, Carbs, Fats). Use the "Carrot" accent color to highlight goals or key metrics.

### Input Fields
Inputs should be minimalist with a 1px "Oat" border that transitions to "Basil" on focus. Labels always use the `label-md` Inter style for clarity.

### Chips/Tags
Small, rounded-pill tags used for dietary preferences. Use low-opacity tints of the primary and secondary colors as backgrounds with dark-toned text for readability.