namespace MillenniumAttack
structure Route (Target : Prop) where
  Parts : Prop
  compose : Parts → Target
theorem close {Target : Prop} (r : Route Target) (h : r.Parts) : Target := r.compose h
theorem transport {P Q : Prop} (h : P ↔ Q) (p : P) : Q := h.mp p
#print axioms close
#print axioms transport
end MillenniumAttack
