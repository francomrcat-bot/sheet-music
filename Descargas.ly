\version "2.24.0"

\header {
  title = "Vals gótico tétrico y elegante"
    subtitle = "Forma Lied A–B–A’ · Fa menor / Do sostenido menor"
      composer = "Composición didáctica"
        tagline = ##f
        }

        violin = \absolute {
          \clef treble
            \key f \minor
              \time 4/4
                \tempo "Lento gótico, elegante" 4 = 84

                  \mark \markup { \box "A" }
                    \mf c''2( aes'4 c''4) |
                      des''2( bes'4 des''4) |
                        f''2( ees''4 des''4) |
                          c''2. r4 |
                            aes''2( g''4 f''4) |
                              des''2( bes'4 des''4) |
                                e''2( g''4 bes''4) |
                                  f''2. r4 |

                                    \mark \markup { \box "B" }
                                      \key cis \minor
                                        gis''2( e''4 gis''4) |
                                          dis''2( bis'4 dis''4) |
                                            a''2( fis''4 a''4) |
                                              cis''2( a'4 cis''4) |
                                                gis''2( e''4 gis''4) |
                                                  a''2( fis''4 a''4) |
                                                    bis'2( dis''4 fisis''4) |
                                                      cis''2. r4 |

                                                        \mark \markup { \box "A'" }
                                                          \key f \minor
                                                            c''2( aes'4 c''4) |
                                                              des''2( bes'4 des''4) |
                                                                f''2( ees''4 des''4) |
                                                                  c''2. r4 |
                                                                    aes''2( g''4 f''4) |
                                                                      des''2( bes'4 des''4) |
                                                                        e''2( g''4 bes''4) |
                                                                          \f f''1 |
                                                                            \bar "|."
                                                                            }

                                                                            pianoRH = \absolute {
                                                                              \clef treble
                                                                                \key f \minor
                                                                                  \time 4/4
                                                                                    \pp

                                                                                      r4 <f aes c'>4 r4 <f aes c'>4 |
                                                                                        r4 <des f aes>4 r4 <des f aes>4 |
                                                                                          r4 <bes, des f>4 r4 <bes, des f>4 |
                                                                                            r4 <c e g bes>4 r4 <c e g bes>4 |
                                                                                              r4 <f aes c'>4 r4 <f aes c'>4 |
                                                                                                r4 <ges bes des'>4 r4 <ges bes des'>4 |
                                                                                                  r4 <c e g bes>4 r4 <c e g bes>4 |
                                                                                                    r4 <f aes c'>4 r4 <f aes c'>4 |

                                                                                                      \key cis \minor
                                                                                                        r4 <cis e gis>4 r4 <cis e gis>4 |
                                                                                                          r4 <gis bis dis' fis'>4 r4 <gis bis dis' fis'>4 |
                                                                                                            r4 <a cis' e'>4 r4 <a cis' e'>4 |
                                                                                                              r4 <fis a cis'>4 r4 <fis a cis'>4 |
                                                                                                                r4 <cis e gis>4 r4 <cis e gis>4 |
                                                                                                                  r4 <d fis a>4 r4 <d fis a>4 |
                                                                                                                    r4 <gis bis dis' fis'>4 r4 <gis bis dis' fis'>4 |
                                                                                                                      r4 <cis e gis>4 r4 <cis e gis>4 |

                                                                                                                        \key f \minor
                                                                                                                          r4 <f aes c'>4 r4 <f aes c'>4 |
                                                                                                                            r4 <des f aes>4 r4 <des f aes>4 |
                                                                                                                              r4 <bes, des f>4 r4 <bes, des f>4 |
                                                                                                                                r4 <c e g bes>4 r4 <c e g bes>4 |
                                                                                                                                  r4 <f aes c'>4 r4 <f aes c'>4 |
                                                                                                                                    r4 <ges bes des'>4 r4 <ges bes des'>4 |
                                                                                                                                      r4 <c e g bes>4 r4 <c e g bes>4 |
                                                                                                                                        r4 <f aes c'>4 r4 <f aes c'>4 |
                                                                                                                                          \bar "|."
                                                                                                                                          }

                                                                                                                                          pianoLH = \absolute {
                                                                                                                                            \clef bass
                                                                                                                                              \key f \minor
                                                                                                                                                \time 4/4
                                                                                                                                                  \pp

                                                                                                                                                    f,4 r4 f,4 r4 |
                                                                                                                                                      des,4 r4 des,4 r4 |
                                                                                                                                                        bes,4 r4 bes,4 r4 |
                                                                                                                                                          c,4 r4 c,4 r4 |
                                                                                                                                                            f,4 r4 f,4 r4 |
                                                                                                                                                              ges,4 r4 ges,4 r4 |
                                                                                                                                                                c,4 r4 c,4 r4 |
                                                                                                                                                                  f,4 r4 f,4 r4 |

                                                                                                                                                                    \key cis \minor
                                                                                                                                                                      cis,4 r4 cis,4 r4 |
                                                                                                                                                                        gis,4 r4 gis,4 r4 |
                                                                                                                                                                          a,4 r4 a,4 r4 |
                                                                                                                                                                            fis,4 r4 fis,4 r4 |
                                                                                                                                                                              cis,4 r4 cis,4 r4 |
                                                                                                                                                                                d,4 r4 d,4 r4 |
                                                                                                                                                                                  gis,4 r4 gis,4 r4 |
                                                                                                                                                                                    cis,4 r4 cis,4 r4 |

                                                                                                                                                                                      \key f \minor
                                                                                                                                                                                        f,4 r4 f,4 r4 |
                                                                                                                                                                                          des,4 r4 des,4 r4 |
                                                                                                                                                                                            bes,4 r4 bes,4 r4 |
                                                                                                                                                                                              c,4 r4 c,4 r4 |
                                                                                                                                                                                                f,4 r4 f,4 r4 |
                                                                                                                                                                                                  ges,4 r4 ges,4 r4 |
                                                                                                                                                                                                    c,4 r4 c,4 r4 |
                                                                                                                                                                                                      f,4 r4 f,4 r4 |
                                                                                                                                                                                                        \bar "|."
                                                                                                                                                                                                        }

                                                                                                                                                                                                        \score {
                                                                                                                                                                                                          <<
                                                                                                                                                                                                              \new Staff \with { instrumentName = "Violín" } \violin
                                                                                                                                                                                                                  \new PianoStaff \with { instrumentName = "Piano" } <<
                                                                                                                                                                                                                        \new Staff = "pianoRH" \pianoRH
                                                                                                                                                                                                                              \new Staff = "pianoLH" \pianoLH
                                                                                                                                                                                                                                  >>
                                                                                                                                                                                                                                    >>
                                                                                                                                                                                                                                      \layout { }
                                                                                                                                                                                                                                        \midi { }
                                                                                                                                                                                                                                        }