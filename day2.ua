~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 2

Cycle ← "roygbv"

RobotSlidingWindow ← ⊂ ⊃($"r_"⊢|⧈₂∘)
CountSingleStep    ← +1◿ ⧻ Cycle -1 /-⊟⊃(⊗⊙⊢Cycle|⊗⊙⊣Cycle)

# Part₁ ← /+(+1◿6-1)≡/- ≡(⊟⊃(⊗⊙⊢Cycle|⊗⊙⊣Cycle)) RobotSlidingWindow
Part₁ ← /+ ≡CountSingleStep RobotSlidingWindow

Part₁ Input
# Part₂ Input
