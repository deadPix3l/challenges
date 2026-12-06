~ "git: github.com/amatgil/steal-gift" ~ AoCGet
Fetch ← @\n AoCGet 2026 3
# Fetch ← @b "#...#b.....b..#.#b.....b#.#.#"

Input ← ⊜∘⊸≠ Fetch

# Point ← 15_8

GetPoints    ← ♭₂⇡₁-₁△
GetCorners   ← ⊡-⊙(¤¤) ≡(×⋯ ⇡4)⇡₁⊸/↧
CountCorners ← /+ ≡(≍ "####") GetCorners
/+≡CountCorners⊙¤ ⊸GetPoints Input
