echo-about = Eine Zeile Text anzeigen
echo-usage = echo [OPTIONEN]... [ZEICHENKETTE]...
echo-after-help =
    Schreibt die ZEICHENKETTE(N) auf die Standardausgabe

    Falls -e in Kraft ist, werden die folgenden Sequenzen erkannt:

      - \\ Backslash
      - \a Alarm (BEL)
      - \b Rückschritt ("backspace")
      - \c Stoppt die Ausgabe
      - \e Escape
      - \f Seitenvorschub ("form feed")
      - \n Zeilenumbruch
      - \r Wagenrücklauf ("carriage return")
      - \t Horizontaler Tabulator
      - \v Vertikaler Tabulator
      - \0NNN Byte mit dem Oktalwert NNN (1 bis 3 Ziffern)
      - \xHH Byte mit Hexadezimalwert HH (1 bis 2 Zeichen)
echo-help-no-newline = Gib keinen abschließenden Zeilenumbruch aus
echo-help-enable-escapes = Interpretierung von Backslash-Maskierungen einschalten
echo-help-disable-escapes = Interpretierung von Backslash-Maskierungen ausschalten (Vorgabe)
