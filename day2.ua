~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 2

Cycle ← "roygbv"

RobotSlidingWindow ← ⊂ ⊃($"r_"⊢|⧈₂∘)
CountSingleStep    ← +₁◿⧻⟜(-₁/-⊟∩⊗⊃⊙⊢⊙⊣) Cycle

# Part₁ ← /+(+1◿6-1)≡/- ≡(⊟⊃(⊗⊙⊢Cycle|⊗⊙⊣Cycle)) RobotSlidingWindow
Part₁ ← /+ ≡CountSingleStep RobotSlidingWindow

Part₁ Input
# Part₂ Input
