---
name: ui-ux-pro-max
description: Comprehensive UI/UX design intelligence with 161 reasoning rules, 67 UI styles, and 161 color palettes. Use for designing pages, selecting visual design patterns, reviewing UI code, or making product-level design decisions.
metadata:
  source: https://github.com/nextlevelbuilder/ui-ux-pro-max-skill
  tags: ui, ux, design, accessibility, components, css
---

# UI/UX Pro Max — Design Intelligence

A comprehensive design skill containing 50+ styles, 161 color palettes, 57 font pairings, and 99 UX guidelines across 10 technology stacks.

## When to Use

Invoke this skill for tasks involving UI structure, visual design decisions, interaction patterns, or user experience quality control.

**Must Use Situations:**
- Designing new pages or refactoring UI components
- Selecting color schemes, typography, spacing, or layouts
- Reviewing UI code for experience, accessibility, or consistency
- Implementing navigation, animations, or responsive behavior
- Making product-level design decisions

---

## Priority-Based Rule Categories

### 1. Accessibility (CRITICAL)
- Contrast ratios: minimum 4.5:1 for normal text, 3:1 for large text
- Focus states: visible focus indicators on all interactive elements
- Alt text: meaningful descriptions for all non-decorative images
- Keyboard navigation: all functionality accessible without mouse
- ARIA labels: use when semantic HTML isn't sufficient
- Never rely on color alone to convey information

### 2. Touch & Interaction (CRITICAL)
- Minimum touch target size: 44×44px
- Spacing between targets: 8px minimum
- Loading feedback: always show state for actions taking >300ms
- Tap states: visual feedback within 100ms of interaction

### 3. Performance (HIGH)
- Image optimization: use WebP, lazy load below-fold images
- Prevent layout shift: always define image dimensions
- Critical CSS: inline above-fold styles
- Code splitting: load heavy components on demand

### 4. Style Selection (HIGH)
- Match style to product type and audience
- Use SVG icons for scalability and theming
- Maintain visual consistency throughout
- Limit to 2-3 font families max

### 5. Layout & Responsive (HIGH)
- Mobile-first design approach
- Set viewport meta tag correctly
- Prevent horizontal scroll at all breakpoints
- Use CSS Grid for 2D layouts, Flexbox for 1D

### 6. Typography & Color (MEDIUM)
- Base body text: 16px minimum
- Line height: 1.5 for body text
- Use semantic color tokens (--color-primary, not hardcoded hex)
- Limit color palette to 3-4 core colors + neutrals

### 7. Animation (MEDIUM)
- Duration: 150-300ms for UI animations
- Use meaningful motion (content entering/leaving, not decorative)
- Always support `prefers-reduced-motion` media query
- Avoid animating layout properties (use transform/opacity)

### 8. Forms & Feedback (MEDIUM)
- Visible labels on all form fields (never placeholder-only)
- Error messages: specific, actionable, placed near the field
- Progressive disclosure: show advanced options only when needed
- Success states: always confirm completed actions

### 9. Navigation Patterns (HIGH)
- Mobile bottom nav: maximum 5 items
- Predictable back behavior: never surprise the user
- Deep linking: all views should be shareable/bookmarkable
- Breadcrumbs for hierarchical content with 3+ levels

### 10. Charts & Data (LOW)
- Use colorblind-safe palettes
- Always include legends and axis labels
- Tooltips on hover for precise values
- Charts must be responsive and readable on mobile

---

## Avoiding Unprofessional Patterns

These patterns immediately signal low-quality work:

- Emoji icons in professional UI (use SVG icons instead)
- Inconsistent spacing (use a spacing scale: 4/8/12/16/24/32/48/64px)
- Low-contrast text (test with contrast checkers)
- Unresponsive interactions (no hover/focus/active states)
- Platform-unsafe layout decisions (iOS notch, Android navigation bar)
- Mixing too many font weights and sizes
- Overuse of shadows and gradients
- Cluttered layouts without breathing room

---

## Design System Quick Reference

### Spacing Scale (8px base)
```
xs:  4px
sm:  8px
md:  16px
lg:  24px
xl:  32px
2xl: 48px
3xl: 64px
```

### Typography Scale
```
xs:   12px / 1.4
sm:   14px / 1.5
base: 16px / 1.5
lg:   18px / 1.4
xl:   20px / 1.3
2xl:  24px / 1.2
3xl:  30px / 1.2
4xl:  36px / 1.1
```

### Color Token Pattern
```css
--color-primary: #your-brand-color;
--color-primary-hover: #darker-shade;
--color-secondary: #secondary-color;
--color-surface: #background;
--color-surface-elevated: #card-background;
--color-text: #primary-text;
--color-text-muted: #secondary-text;
--color-border: #border-color;
--color-error: #error-red;
--color-success: #success-green;
```

### Component Checklist

For every interactive component, verify:
- [ ] Default state
- [ ] Hover state
- [ ] Focus state (visible ring)
- [ ] Active/pressed state
- [ ] Disabled state
- [ ] Loading state (if async)
- [ ] Error state (if applicable)
- [ ] Empty state (if applicable)

---

## Platform-Specific Considerations

### Web
- Respect system dark mode preference
- Handle keyboard navigation fully
- Test at 1x, 1.5x, 2x display densities

### iOS
- Safe area insets (notch, home indicator)
- Native-feeling interactions (momentum scrolling)
- SF Symbols for icons when possible

### Android
- Navigation gestures (back, home)
- Material Design affordances
- Edge-to-edge content handling

---

## Design Review Checklist

Before shipping any UI change:

- [ ] Passes color contrast check (4.5:1 for text)
- [ ] Works without a mouse (keyboard-only)
- [ ] Tested at mobile breakpoint (375px minimum)
- [ ] All interactive elements have all states
- [ ] Images have alt text
- [ ] Loading and error states handled
- [ ] Animations respect reduced-motion preference
- [ ] Spacing follows the design scale
- [ ] Typography follows the type scale
- [ ] No inline styles (use design tokens)

---

## Related Skills

- **marketing-copywriting**: For landing page copy and headlines
- **marketing-ads**: For ad creative design principles
- **marketing-launch**: For launch landing page optimization
