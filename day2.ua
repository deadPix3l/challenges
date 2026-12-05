~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 2
# roygbvroygbvroygbvroygbvroygbvroygbvroygbvroygbv

# A robot with program roygbv would travel a total distance of 11.
# A robot with program vbgyor would travel a total distance of 30.
# A robot with program vvvvvv would travel a total distance of 35.
Cycle ← "roygbv"

RobotSlidingWindow ← ⊂ ⊃($"r_"⊢|⧈₂∘)
CountSingleStep    ← +1◿ ⧻ Cycle -1 /-⊟⊃(⊗⊙⊢Cycle|⊗⊙⊣Cycle)

# Part₁ ← /+(+1◿6-1)≡/- ≡(⊟⊃(⊗⊙⊢Cycle|⊗⊙⊣Cycle)) RobotSlidingWindow
Part₁ ← /+ ≡CountSingleStep RobotSlidingWindow

Part₁ Input
# Part₂ Input
