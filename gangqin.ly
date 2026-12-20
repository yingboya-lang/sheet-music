\version "2.26.0"
% automatically converted by musicxml2ly from -
\pointAndClickOff

\header {
  title = "钢琴部分"
  "id: software" = "AHA Music MIDI to Sheet Music"
}
\layout {
  \context {
    \Staff
    printKeyCancellation = ##f
  }
  \context {
    \Score
    autoBeaming = ##f
  }
}
PartPOneVoiceOne = \relative c' {
  \clef "treble" \numericTimeSignature \time 4/4 \key c \major \tweak direction
  #UP \tempo \markup \normal-text \concat { \normal-text \smaller { \fontsize
      #-2 \rhythm { 4 } \char ##x2009 = \char ##x2009 120 } } r16 <c d'>8 g'16
  <c, g' g'>8 d'8 d8 g,16 e'16 ~ e8 <c, c'>8 | % 1
  d'8 <g, c>8 g16 g'8. g,16 d'8 g,16 e'8. c16 | % 2
  g16 d'8 <g, ~ c ~>16 \tuplet 3/2 {
    <g c>8 g8 <g ~ c ~ g' ~>8 }
  <g c g'>8 d'8 g,16 e'8. | % 3
  c8 d8 ~ d16 <g, c>8 g16 <g g'>8. <g ~ d' ~ g ~>16 <g d' g>16 <d g d'>16 e'8 ~
  | % 4
  \tuplet 3/2 {
    e8 <c, g' c>4 }
  d'16 e16 <c, g'>8 r4 \tuplet 3/2 {
    e8 c4 }
  | % 5
  <c e c' e>8. r16 r16 <c e>8 r16 r16 <d g>16 r8 \tuplet 3/2 {
    r8 d8 r8 }
  | % 6
  r8 <d g>16 r16 r8 <d g>8 e16 c16 <c e>8 r8 <c ~ e ~ c' ~ e ~>8 | % 7
  \tuplet 3/2 {
    <c e c' e>4 <c e>8 }
  r8. <c ~ e ~>16 <c e>16 r8 d16 ~ d16 r8. | % 8
  <d g>16 r8. <d g>8 r8 <d g b>8 r16 c16 <c ~ e ~ c' ~>4 | % 9

  \barNumberCheck #10
  <c e c'>16 <c a' c>8 r16 r16 d8 c16 ~ c16 <c d f c'>8 <d ~ e ~ b' ~>16 <d e
    b'>8 <d ~ g ~>8 | % 10
  <d g>16 g16 <d g>8 <c e c'>8 <c e>8 <c e>8 <c ~ c' ~>8 <c c'>16 <c f a c>8 f16
  ~ | % 11
  f16 <c ~ f ~ c' ~>8. <c f c'>16 <c d f a c d f>8 d16 r8 f16 a16 ~ a8 <c, d g
    c>8 | % 12
  c'8 <c, ~ d ~ g ~ c ~>8 <c d g c>8 <c d g c>8 <c g'>8. d16 ~ d16 <g g'>16 g16
  <c, ~ d ~ e ~>16 | % 13
  <c d e>16 e8. ~ e16 <e e'>8. c'16 r16 <d, g c>8 <c d>8 g'8 | % 14
  <d g>8 g'8 ~ g8 <d, ~ d' ~>8 \tuplet 3/2 {
    <d d'>4 g8 ~ }
  g16 <d g>8 <d g b>16 | % 15
  g'16 <c,, e c'>16 g'16 <e a>16 d'16 <c, e g>8 <c a' c>16 e8 e8 <e g>16 c'16
  <c, e c'>8 | % 16
  <c e c'>8 <d g d' g>16 e'16 r8 <g, ~ g' ~ a ~>8 <g g' a>16 <d e>16 d'16 <b e>16
  r8. <d, ~ g ~ g' ~>16 | % 17
  <d g g'>16 <d g>8. <c f g c e>8 <c c'>16 g'16 <c, g''>8 a'16 <e' a>16 <c, f a>8
  <c a''>8 | % 18
  <g' c>8 <c, ~ f ~ g ~ a ~ e' ~>8 <c f g a e'>16 <d b' e>8 <d ~ g ~>16 <d g>16
  <d e g d'>8 <b' ~ g' ~>16 <b g'>16 <c, d g c>8 <c ~ g' ~ c ~>16 | % 19

  \barNumberCheck #20
  <c g' c>16 <c e g c>8. <c e g c>8 <c d f c'>16 <d' ~ g ~>16 <d g>16 r16 <c, a'
    c d e>8 <c d>8 <d ~ f ~ c' ~ e ~>8 | % 20
  <d f c' e>16 <d f>8 <c d e a>16 <c g''>16 g'8 <c, ~ g' ~ c ~>16 \tuplet 3/2 {
    <c g' c>8 c'8 r8 }
  r4 | % 21
  r2 <c, e>8. <g' ~ g' ~>16 <g g'>8 d'16 e,16 | % 22
  g8 <e ~ g ~ e' ~ g ~>8 <e g e' g>8. <c ~ g' ~ d' ~>16 <c g' d'>16 g'8 g16 g'16
  g,8. | % 23
  d'16 g,16 g16 e'16 e,8 <c c'>8 <g' d'>8 <d c'>8 <c g' g'>16 c'16 <g ~ g' ~>8 | % 24
  <g g'>16 <g d'>8 g16 e'16 g,8 <c, ~ g' ~ c ~ e ~>16 <c g' c e>16 <d g c d>8 <f
    ~ c' ~>16 \tuplet 3/2 {
    <f c'>4 <g ~ c ~ g' ~>8 }
  | % 25
  <g c g'>16 g16 <g d'>8 <d d'>16 e'8. <c, d c' e>8 <d g>16 c16 e'16 c,8 <c ~ g'
    ~ c ~>16 | % 26
  <c g' c>8. <c ~ e ~ e' ~>16 <c e e'>8 c'16 <c, ~ e ~ c' ~>16 <c e c'>8 r8 <c
    e>16 g'8. | % 27
  <g b>8 d8 d4 <d g g'>8 g8 ~ g16 <d g b g'>8 e16 ~ | % 28
  e16 <c e c'>8 r16 \tuplet 3/2 {
    e8 <c ~ e ~ e' ~>4 }
  \tuplet 3/2 {
    <c e e'>8 <c e a c e g>4 }
  <c e a>8 <c e>8 | % 29

  \barNumberCheck #30
  d8 d8 ~ d16 r16 <d ~ g ~>8 <d g>16 d8 <d ~ g ~ b ~>16 <d g b>16 <d b'>8 <d ~ g
    ~>16 | % 30
  <d g>16 <c c' d>8 <c ~ f ~ c' ~>16 <c f c'>8. f'16 <c, a' c>4 <c f a c>8. r16
  | % 31
  <c f a c>8 <e b' d>8 \tuplet 3/2 {
    d4 <d ~ e ~ b' ~>8 }
  <d e b'>16 <d g b d>8 <c ~ e ~>16 <c e>16 <c e g c>8 <c ~ e ~ g ~>16 | % 32
  <c e g>16 <c c'>8 <c ~ d ~ f ~>16 <c d f>4 <f a c>8 <f ~ a ~ c ~>8 <f a c>8 <d
    f>8 | % 33
  a'8 c,8 <c c'>16 d16 r16 <c ~ f ~ c' ~>16 <c f c'>16 <c c'>8 g'16 ~ g16 <c, ~
    c' ~>8. | % 34
  <c c'>16 <c d>8 r16 r8 <c e g>8 e'8 r16 c,16 <c e c' e>16 c8. | % 35
  <c d c' g'>8 <e ~ e' ~>8 <e e'>16 g16 g'16 d,16 ~ d4 ~ d16 <d d'>16 e16 r16 | % 36
  r8 <d g b g'>8 <d g d' e g>8 <d g d'>8 <c e g>8 <e a>8 <c e>16 c16 <c ~ e ~ g
    ~ a ~>8 | % 37
  \tuplet 3/2 {
    <c e g a>4 <c e>8 }
  e'16 <c, a' c>8 <c ~ e ~ g ~ c ~>16 <c e g c>16 <d g e' g>8. g'16 a16 r16 <d,,
    d'>16 | % 38
  e8 b'8 <b d>8 <d, g' a>8 <d g b>8 c16 <g' c>16 c8 r16 c,16 | % 39

  \barNumberCheck #40
  \tuplet 3/2 {
    f4 a8 }
  a'16 <c,, f'>16 <c c'>16 f16 ~ f16 <c g' c>8 <d ~ e ~ g ~>16 <d e g>4 | % 40
  <d e>4 <c c'>16 g'16 c,8 g'8 <c, ~ e ~ c' ~>8 <c e c'>16 <f f'>16 d'16 c,16 ~
  | % 41
  c16 <d ~ f ~ c' ~>8. <d f c'>16 <f a c f>8 <c ~ c' ~>16 \tuplet 3/2 {
    <c c'>8 <f g>8 a8 ~ }
  a16 r16 <c, g'>16 d16 ~ | % 42
  d8 <c ~ d ~>8 <c d>8 <d g>16 e16 ~ e16 c16 <g' c>16 <g ~ g' ~>16 <g g'>8. <d ~
    e ~ g ~>16 | % 43
  <d e g>8 <c ~ g' ~>8 <c g'>16 <d e'>8 r16 r8 <d e'>8 \tuplet 3/2 {
    g'4 g,8 }
  | % 44
  <d d'>8 <d ~ g' ~>8 <d g'>8 <d ~ g ~>8 <d g>8. <d ~ b' ~>16 <d b'>8. e'16 | % 45
  e,16 c8. ~ c8 g'16 <e ~ d' ~>16 \tuplet 3/2 {
    <e d'>4 c8 ~ }
  c8. d'16 | % 46
  d,8 <d g'>8 \tuplet 3/2 {
    d8 g8 c8 ~ }
  c16 <c, d g g'>8. <d g g'>16 g'8. | % 47
  d,16 g16 e16 c16 ~ c8 a'8 ~ a8. g16 ~ \tuplet 3/2 {
    g8 <e d' e a>4 }
  | % 48
  a8 e'8 ~ e16 e,8. g8. e16 ~ e8 <c d g d' e>16 g''16 ~ | % 49

  \barNumberCheck #50
  \tuplet 3/2 {
    g8 <d, c' d>8 <g ~ c ~>8 }
  <g c>16 e16 <c g' c d e>8 e16 <c e g e' g>16 d8 <c e g c e>8 g''16 <c,, ~ e ~
    a ~ c ~ d ~ e ~ a ~>16 | % 50
  <c e a c d e a>16 d16 e'16 <c, ~ d ~ g ~ c ~>16 <c d g c>8. <c ~ d ~ c' ~>16
  <c d c'>16 c'16 <d, ~ g ~ b ~ d ~>8 <d g b d>16 <d c'>16 e'16 d,16 | % 51
  <c c'>16 <d g'>8. <d g>8 <c' c'>8 <g c>16 r8 g''16 ~ \tuplet 3/2 {
    g8 g,,8 d''8 }
  | % 52
  r8 c16 r16 r16 d16 r8 g,,8 e'16 b'16 ~ \tuplet 3/2 {
    b8 g4 }
  | % 53
  r8 g16 r16 r4. <d, g c>16 <e ~ e' ~ g ~>16 <e e' g>8 c8 | % 54
  r16 g'16 c,8 ~ c8 r8 r4. r16 <c ~ d ~>16 | % 55
  <c d>4 r2. \bar "|."
}

PartPOneVoiceTwo = \relative c {
  \clef "bass" \numericTimeSignature \time 4/4 \key c \major r4 r16 c16 r8 r16 c8.
  ~ c4 | % 1
  r8 <g' ~ b ~>8 <g ~ b ~>4. <g b>16 r16 r4 | % 2
  r8. a16 ~ a4 a,8 r8 r16 a'8. ~ | % 3
  a8 r8 r16 f8. ~ f4. r8 | % 4
  r16 <g, f'>16 <f c'>16 f16 ~ f16 r16 <c' ~ g' ~>8 <c g'>8 r8 r8 c16 r16 | % 5
  r16 c8 c16 ~ c16 <c g'>8 <b ~ b' ~>16 <b b'>16 <b b'>16 r8 r4 | % 6
  r8 g'8 <b, b'>8 <b g' b>8 <a a'>8. r16 r4 | % 7
  r8. <a ~ a' ~>16 <a a'>16 <a a'>8 <a ~ a' ~>16 <a a'>16 <g d' g>8 <g ~ b' ~>16
  <g b'>16 r8. | % 8
  r4 <g' b>16 g,16 g8 <g g'>8 <f f'>8 a'8 r8 | % 9

  \barNumberCheck #10
  r8. <f, ~ f' ~>16 <f f'>16 r8 <f ~ f' ~>16 <f f'>16 <f f' a>8 <e ~ e' ~ b' ~>16
  <e e' b'>8 <e g' b>16 e'16 ~ | % 10
  e16 r16 <g b>8 <a, g'>8 <a a'>8 a8 e'8 r16 <d, d'>16 a''16 a16 ~ | % 11
  a16 <f a>8 d,16 ~ d16 d'8 a'16 ~ \tuplet 3/2 {
    a8 a8 d,8 ~ }
  d8 <g, g'>8 | % 12
  <g g'>8 <g ~ g' ~>8 <g g'>16 g16 <c g'>8 g'8 g,16 <g ~ g' ~>16 <g g'>16 <g g'
    b>8 c16 ~ | % 13
  c8. c16 ~ c16 g'8 g16 c,8 <g c g'>8 <c g'>8 g'8 | % 14
  <g, b e g>16 e16 r8 r16 b''16 <g b>8 <g, e'>16 <g' b>16 e,16 g'16 ~ g16 <e, g
    e' g b>8 <g' ~ b ~>16 | % 15
  <g b>16 g16 <a, a'>16 a16 ~ \tuplet 3/2 {
    a8 <a g'>4 }
  a8 g'8 a,8 <a e' g>8 | % 16
  <a g' a>8 <g' ~ b ~>8 \tuplet 3/2 {
    <g b>4 <e g b>8 }
  e,16 b''8. ~ b16 <e,, e' g>8 <e' ~ g ~ b ~>16 | % 17
  <e g b>16 <e, e' g b>8. <c' f a>16 f,8. \tuplet 3/2 {
    a'4 c,8 }
  \tuplet 3/2 {
    <c a'>8 f,4 }
  | % 18
  c'8 <f, ~ c' ~ f ~ a ~>8 <f c' f a>16 <e' g b>8 <e, ~ e' ~>16 <e e'>8. b''16 r16
  g16 e16 <a, ~ g' ~>16 | % 19

  \barNumberCheck #20
  <a g'>16 <a g'>8. <a g'>8 <d a'>16 a16 f'8 a8 a8 <d, a'>16 f16 | % 20
  \tuplet 3/2 {
    d4 <d ~ g ~>8 }
  <d g>8. <g, ~ g' ~>16 <g g'>8. r16 r4 | % 21
  r2 <c g'>4. g'8 ~ | % 22
  g4 ~ g16 c,16 r16 g'16 ~ g16 g8. ~ g8. g16 ~ | % 23
  g8 g8 g8 r8 r8 d8 ~ d8 r8 | % 24
  r2 r8. f16 ~ f8 f8 ~ | % 25
  f8 f8 ~ f8 g8 g8 g8 c,4 ~ | % 26
  c16 r8 <c ~ g' ~>16 <c g'>16 r8 c16 ~ c16 <c g'>8. <c g'>8 <b b'>8 | % 27
  <b g' b>8 b'8 b8 g,8 <g' b>8 <b, b'>16 g'16 ~ g16 <b, g' b>8 <a ~ a' ~>16 | % 28
  <a a'>16 <a e' a>16 r8 \tuplet 3/2 {
    r8 a'8 r8 }
  r8 <a, a'>16 c16 <a g' a>8 a8 | % 29

  \barNumberCheck #30
  <g e' g>8 <g ~ g' ~ b ~>8 <g g' b>8 g'8 ~ g16 <g, g'>8 g'16 ~ g16 <g, g'>8 <g
    d' g b>16 | % 30
  g16 <f' ~ g ~>8. <f g>4. r8 f8 f8 | % 31
  f8 r8 b8. b16 ~ b16 e,8 <a, ~ g' ~>16 <a g'>8. <a ~ a' ~>16 | % 32
  <a a'>16 g'8 <d ~ a' ~>16 <d a'>8 a'8 ~ a8 <d, ~ a' ~>8 <d a'>4 | % 33
  a'16 f16 <d a'>8 g16 f16 g,8 ~ g16 f'16 g,8 g16 <g ~ g' ~>8. | % 34
  <g g'>16 r8. g'8 <c, ~ g' ~>8 <c g'>4 g'4 | % 35
  <c, g'>2 e,8. e'16 ~ e16 <g, ~ g' ~ b ~>8. | % 36
  <g g' b>8 e8 <e e' g b>8 <e b''>8 <e' g>16 a,16 a8 <a a'>8 <a ~ g' ~>8 | % 37
  <a g'>8 a8 ~ a16 <a e' g>8 g'16 ~ g16 <e g>8 e,16 ~ e8 r16 b''16 | % 38
  e,16 r16 e16 e,16 g'8 <e, e' g b>8 <e g' b>8 c'16 <f a>16 f,8. r16 | % 39

  \barNumberCheck #40
  r16 a'8 <f, ~ a' ~>16 <f a'>16 <f c'>8 f'16 ~ f16 <c f a>8 g'16 b8 <e,, ~ b''
    ~>8 | % 40
  <e b''>16 b''16 e,8 g8 a,8 <g' a>16 a,16 <a g'>16 e'16 r16 a16 d,8 | % 41
  f16 a8. ~ a16 d,8 f16 a8 a8 ~ a8 <g, d' g>8 | % 42
  g'8 <g, g'>8 g'4 ~ g16 g,8 d'16 ~ d16 <g, d' g>8 <g ~ c ~ g' ~>16 | % 43
  <g ~ c ~ g' ~>2 <g c g'>8 c,8 ~ c16 r16 g''8 ~ | % 44
  g8 b,16 b'16 ~ b16 b,16 <b ~ g' ~ b ~>8 <b g' b>8. <b ~ g' ~ b ~>16 <b g' b>16
  b'16 g16 b,16 ~ | % 45
  b16 r8 a16 ~ a8 r16 <c e>16 r4. a8 | % 46
  a8 g'16 g,16 c8 <g d'>16 g16 ~ g16 <g g'>8. g'8. g,16 ~ | % 47
  g8 c8 ~ c16 f,8. r8 f16 g'16 ~ g4 | % 48
  a8 g16 f,16 e'16 g8. ~ g8 c,8 ~ c16 g'16 g16 c,16 ~ | % 49

  \barNumberCheck #50
  c16 e8. <c g'>8 <d ~ g ~ a ~>8 <d g a>8 d8 a'8 d,8 | % 50
  a'8. d,16 ~ d8. <g, ~ d' ~ g ~>16 <g d' g>8 g8 ~ g16 <g g'>8 g16 ~ | % 51
  g16 g'8. <g, g'>8 g8 \tuplet 3/2 {
    c4 c,8 ~ }
  \tuplet 3/2 {
    c8 c'4 ~ }
  | % 52
  c16 c8. c16 <c, ~ g'' ~>8. <c g''>8 c8 ~ \tuplet 3/2 {
    c4 g'8 ~ }
  | % 53
  g4 ~ g16 g8. ~ g8 <c ~ g' ~>8 <c g'>8 g8 ~ | % 54
  g8 r8 r4 r16 g8. r8. c16 | % 55
  g8. r16 r4. g16 r16 bes,8 r8 \bar "|."
}


% The score definition
\score {
  <<
    \new PianoStaff <<
      \context Staff = "1" <<
        \mergeDifferentlyDottedOn
        \mergeDifferentlyHeadedOn
        \context Voice = "PartPOneVoiceOne" {
          \PartPOneVoiceOne
        }
      >>
      \context Staff = "2" <<
        \override Staff.BarLine.allow-span-bar = ##f
        \mergeDifferentlyDottedOn
        \mergeDifferentlyHeadedOn
        \context Voice = "PartPOneVoiceTwo" {
          \PartPOneVoiceTwo
        }
      >>
    >>
  >>
  \layout {}
  % To create MIDI output, uncomment the following line:
  % \midi { \tempo 4 = 120 }
}

