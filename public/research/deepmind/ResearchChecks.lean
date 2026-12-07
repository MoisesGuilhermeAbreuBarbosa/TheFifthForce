import Std

namespace FifthForce

/-- Two like-spin fermions with integer-valued orbital samples.
    The integer domain makes this a discrete algebra example. -/
def slater (a b c d : Int) : Int := a * d - b * c

theorem exchange_rows (a b c d : Int) :
    slater c d a b = -(slater a b c d) := by
  unfold slater
  rw [Int.mul_comm c b, Int.mul_comm d a]
  omega

theorem coincident_rows (a b : Int) : slater a b a b = 0 := by
  unfold slater
  rw [Int.mul_comm b a]
  omega

/-- A two-port detector assigns every detected event to exactly one port.
    Inputs are signed, unnormalized impulse sums in common integer units. -/
theorem complementary_port_change
    (selectedBefore selectedAfter otherBefore otherAfter : Int)
    (fixedTotal : selectedBefore + otherBefore = selectedAfter + otherAfter) :
    selectedAfter - selectedBefore = -(otherAfter - otherBefore) := by
  omega

/-- Uncalibrated single-channel force model in signed integer units.
    Transferring an offset between gravity and bias leaves the signal invariant. -/
theorem gravity_bias_degeneracy (gravity bias offset : Int) :
    (gravity + offset) + (bias - offset) = gravity + bias := by
  omega

end FifthForce
