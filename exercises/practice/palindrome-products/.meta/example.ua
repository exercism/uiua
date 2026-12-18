IsPalindrome ← ≍⟜⇌°⋕
Candidates   ← ⍉⊂⊸/×⍉ ⧅≤2 ⊂⊸⍜-⇡
Palindromes  ← ▽⊸≡(IsPalindrome⊢) Candidates
Extreme! ← (
  ⍤"invalid range"◡≥
  ▽⊸(≡⊢(=⊢))⊸(/^≡⊢)Palindromes
)
Smallest ← Extreme!↧
Largest  ← Extreme!↥