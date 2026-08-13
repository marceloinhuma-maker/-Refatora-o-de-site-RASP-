---
name: Light Industrial
colors:
  surface: '#f8f9fa'
  surface-dim: '#d9dadb'
  surface-bright: '#f8f9fa'
  surface-container-lowest: '#ffffff'
  surface-container-low: '#f3f4f5'
  surface-container: '#edeeef'
  surface-container-high: '#e7e8e9'
  surface-container-highest: '#e1e3e4'
  on-surface: '#191c1d'
  on-surface-variant: '#564336'
  inverse-surface: '#2e3132'
  inverse-on-surface: '#f0f1f2'
  outline: '#8a7264'
  outline-variant: '#ddc1b0'
  surface-tint: '#964900'
  primary: '#964900'
  on-primary: '#ffffff'
  primary-container: '#f58220'
  on-primary-container: '#5b2a00'
  inverse-primary: '#ffb786'
  secondary: '#5f5e5e'
  on-secondary: '#ffffff'
  secondary-container: '#e2dfde'
  on-secondary-container: '#636262'
  tertiary: '#505f76'
  on-tertiary: '#ffffff'
  tertiary-container: '#92a2bb'
  on-tertiary-container: '#29394d'
  error: '#ba1a1a'
  on-error: '#ffffff'
  error-container: '#ffdad6'
  on-error-container: '#93000a'
  primary-fixed: '#ffdcc6'
  primary-fixed-dim: '#ffb786'
  on-primary-fixed: '#311300'
  on-primary-fixed-variant: '#723600'
  secondary-fixed: '#e5e2e1'
  secondary-fixed-dim: '#c8c6c5'
  on-secondary-fixed: '#1c1b1b'
  on-secondary-fixed-variant: '#474746'
  tertiary-fixed: '#d3e4fe'
  tertiary-fixed-dim: '#b7c8e1'
  on-tertiary-fixed: '#0b1c30'
  on-tertiary-fixed-variant: '#38485d'
  background: '#f8f9fa'
  on-background: '#191c1d'
  surface-variant: '#e1e3e4'
typography:
  display-lg:
    fontFamily: Space Grotesk
    fontSize: 48px
    fontWeight: '700'
    lineHeight: '1.1'
    letterSpacing: -0.02em
  headline-lg:
    fontFamily: Space Grotesk
    fontSize: 32px
    fontWeight: '600'
    lineHeight: '1.2'
    letterSpacing: -0.01em
  headline-md:
    fontFamily: Space Grotesk
    fontSize: 24px
    fontWeight: '600'
    lineHeight: '1.3'
  body-lg:
    fontFamily: Inter
    fontSize: 18px
    fontWeight: '400'
    lineHeight: '1.6'
  body-md:
    fontFamily: Inter
    fontSize: 16px
    fontWeight: '400'
    lineHeight: '1.5'
  label-md:
    fontFamily: JetBrains Mono
    fontSize: 14px
    fontWeight: '500'
    lineHeight: '1.4'
    letterSpacing: 0.05em
  headline-lg-mobile:
    fontFamily: Space Grotesk
    fontSize: 28px
    fontWeight: '600'
    lineHeight: '1.2'
rounded:
  sm: 0.125rem
  DEFAULT: 0.25rem
  md: 0.375rem
  lg: 0.5rem
  xl: 0.75rem
  full: 9999px
spacing:
  base: 4px
  xs: 4px
  sm: 8px
  md: 16px
  lg: 24px
  xl: 40px
  gutter: 20px
  margin: 32px
---

## Brand & Style
This design system utilizes a **Light Industrial** aesthetic, moving away from dark-room technicality into a bright, high-utility workspace environment. The brand personality is precise, engineered, and transparent. It targets technical professionals who require high legibility and a sense of structural integrity.

The style is a hybrid of **Minimalism** and **Modern Corporate**, utilizing heavy whitespace to reduce cognitive load while maintaining "engineered" details like hairline strokes and monospaced accents. The UI should evoke the feeling of a well-lit laboratory or a modern architectural blueprint: clean, high-contrast, and uncompromisingly functional.

## Colors
The palette is anchored by a high-visibility **Industrial Orange (#f58220)**, used exclusively for primary actions, critical status indicators, and brand highlights. 

- **Backgrounds:** Use pure white (#ffffff) for the base canvas to maximize contrast.
- **Surfaces:** Use light gray (#f1f3f5) for container backgrounds, sidebars, and nested components to create subtle structural hierarchy.
- **Typography:** The primary text color is a deep "Carbon Black" (#121212) to ensure maximum readability against white surfaces.
- **Borders:** Hairline borders in #e9ecef define the grid without adding visual weight.

## Typography
The typographic system relies on a rigorous pairing of geometric and monospaced faces.

- **Headlines:** Space Grotesk provides a technical, slightly eccentric character. It should be tracked slightly tighter in larger sizes to maintain its "engineered" feel.
- **Body:** Inter is used for all long-form content to provide a neutral, highly legible contrast to the expressive headlines.
- **Technical Labels:** JetBrains Mono is utilized for metadata, tags, and small labels to reinforce the industrial/developer aesthetic.
- **Contrast:** Ensure all text on surface-colored containers maintains a minimum contrast ratio of 7:1.

## Layout & Spacing
This design system uses a **Fixed Grid** philosophy for desktop (1280px max-width) and a **Fluid Grid** for mobile. 

- **The 4px Rule:** All spacing increments must be multiples of 4px to maintain mathematical precision.
- **Grid:** Use a 12-column grid for desktop with 20px gutters. On mobile, transition to a 4-column grid with 16px margins.
- **Rhythm:** Vertical rhythm is driven by the 1.5x line height of the body text. Use 'xl' (40px) spacing between major sections to emphasize the minimalist, airy industrial feel.

## Elevation & Depth
In this light mode variation, depth is achieved through **Tonal Layering** and **Low-Contrast Outlines** rather than heavy shadows.

- **Layering:** Level 0 is the white background. Level 1 (Surfaces) uses light gray (#f1f3f5). Level 2 (Modals/Popovers) uses white background but with a sharp, 1px border (#d1d5db) and a very soft, high-diffusion shadow (0px 10px 30px rgba(0,0,0,0.05)).
- **Interactivity:** Interactive elements (buttons) do not use shadows; instead, they use color shifts or 1px inset strokes to indicate a "pressed" state, mimicking physical industrial switches.

## Shapes
To maintain the "Industrial Precision" aesthetic, the shape language is disciplined and geometric.

- **Core Elements:** Buttons, inputs, and cards use a **Soft (0.25rem)** corner radius. This is enough to feel modern and accessible without losing the structural rigidity of the grid.
- **Large Containers:** Section containers or large cards may use `rounded-lg` (0.5rem) to differentiate from smaller UI components.
- **Icons:** Use square-capped strokes and avoid overly bubbly or circular iconography.

## Components

- **Buttons:** 
  - *Primary:* Solid Industrial Orange (#f58220) with white text. No gradient. 
  - *Secondary:* White background with a 1px border (#121212) and black text.
- **Input Fields:** Use a white background with a 1px border (#e9ecef). Upon focus, the border changes to the primary orange. Labels use JetBrains Mono in all-caps for a "spec-sheet" look.
- **Chips/Tags:** Use the surface color (#f1f3f5) with no border. Text should be small JetBrains Mono.
- **Cards:** White background, 1px light gray border, and no shadow. Hierarchy is established by title size and the presence of the primary orange color for call-to-actions.
- **Lists:** Use horizontal separators (1px, #e9ecef) with generous vertical padding (16px).
- **Status Indicators:** Use dot icons with the primary orange for "active" or "warning" states, and a mid-gray for "inactive" or "pending."