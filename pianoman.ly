\version "2.26.0"
#(set-default-paper-size "a6" 'landscape)
\header {
  title = "Piano Man"
  composer = "Billy Joel"
}

global = {
  \key c \major
  \numericTimeSignature
\time 3/4
}

\score {
  \relative c' {
  \global
   g'2. a8 g4. f4 e8 f e2. r1 c d8 e4 d1 
  }

  \layout {}
  \midi {}
}