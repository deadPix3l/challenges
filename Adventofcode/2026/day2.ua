~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 2

Cycle ← "oygbvr"

RobotSlidingWindow ← ⊂ ⊃($"r_"⊢|⧈₂∘)
CountSingleStep    ← +₁◿⧻⟜(-₁/-⊟∩⊗⊃⊙⊢⊙⊣) Cycle

Part₁ ← /+ ≡CountSingleStep RobotSlidingWindow
Part₂ ← Part₁ ⇌⍜(⊗Cycle)⍆

Part₁ Input
Part₂ Input
