tr-error-extra-operand-simple = dodatkowy operand { $operand }
tr-error-missing-operand = brak operandu
tr-error-write-error = błąd zapisu
tr-about = Tłumaczy lub usuwa znaki.
tr-usage = tr [OPCJA]... ZESTAW1 [ZESTAW2]
tr-after-help =
    Przetwarza znaki ze standardowego wejścia — zamieniając je, usuwając lub ograniczając ich liczbę — i zapisuje wynik na standardowe wyjście.

    W ZESTAW1 i ZESTAW2 znaki oznaczają same siebie, z wyjątkiem:
      \NNN       bajt o wartości ósemkowej NNN (od 1 do 3 cyfr)
      \\ \a \b \f \n \r \t \v  odwrotny ukośnik oraz sekwencje sterujące C
      a-z        znaki z zakresu od a do z
    { "  [c*N]" }      znak c powtórzony N razy; jeśli N zaczyna się od 0, jest interpretowane jako liczba ósemkowa
    { "  [c*]" }       w ZESTAW2: znak c powtarzany tyle razy, aby ZESTAW2 osiągnął długość ZESTAW1
    { "  [:class:]" }  klasy znaków: alnum, alpha, blank, cntrl, digit, graph, lower, print, punct,
                 space, upper, xdigit; przy zamianie znaków, w ZESTAW2 można użyć tylko klas lower i upper,
                 odpowiadających tym samym pozycjom co w ZESTAW1
    { "  [=c=]" }      znak c; nie może wystąpić w ZESTAW2 podczas operacji zamiany znaków
    Jeśli ZESTAW2 jest krótszy od ZESTAW1, jest dopełniany swoim ostatnim znakiem; opcja -t powoduje natomiast skrócenie ZESTAW1.
tr-help-complement = używa uzupełnienia ZESTAWU1
tr-help-delete = usuwa znaki w ZESTAWIE1, nie tłumaczy
tr-help-squeeze = zastępuje każdą sekwencję powtarzającego się znaku, która jest wymieniona w ostatnim określonym ZESTAWIE, pojedynczym wystąpieniem tego znaku
tr-help-truncate-set1 = skraca najpierw ZESTAW1 do długości ZESTAWU2
tr-error-missing-operand-translating =
    brak operandu po { $set }
    Podczas tłumaczenia należy podać dwa ciągi znaków.
tr-error-missing-operand-deleting-squeezing =
    brak operandu po { $set }
    Podczas usuwania oraz redukowania powtórzeń należy podać dwa ciągi znaków.
tr-error-extra-operand-deleting-without-squeezing =
    dodatkowy operand { $operand }
    Podczas usuwania bez ściskania powtórzeń można podać tylko jeden ciąg znaków.
tr-error-read-directory = błąd odczytu: jest katalogiem
tr-warning-unescaped-backslash = ostrzeżenie: nieskorygowany ukośnik odwrotny na końcu ciągu nie jest przenośny
tr-warning-ambiguous-octal-escape = niejednoznaczna ósemkowa sekwencja ucieczki \{ $origin_octal } jest interpretowana jako 2-bajtowa sekwencja \0{ $actual_octal_tail }, { $outstand_char }
tr-error-missing-char-class-name = brak nazwy klasy znaku '[::]'
tr-error-missing-equivalence-class-char = brak znaku klasy równoważności '[==]'
tr-error-multiple-char-repeat-in-set2 = tylko jedna konstrukcja powtórzenia [c*] może występować w string2
tr-error-char-repeat-in-set1 = konstrukcja powtórzenia [c*] może nie występować w string1
tr-error-invalid-repeat-count = nieprawidłowa liczba powtórzeń { $count } w konstrukcji [c*n]
tr-error-empty-set2-when-not-truncating = jeśli nie obcina set1, string2 musi być niepusty
tr-error-class-except-lower-upper-in-set2 = podczas tłumaczenia jedyne klasy znaków, które mogą pojawić się w set2 to 'upper' i 'lower'
tr-error-class-in-set2-not-matched = nieprawidłowo rozmieszczona konstrukcja [:upper:] i/lub [:lower:]
tr-error-set1-longer-set2-ends-in-class =
    podczas tłumaczenia, w którym string1 jest dłuższy niż string2,
    ten drugi ciąg znaków nie może kończyć się klasą znaków
tr-error-complement-more-than-one-unique =
    podczas tłumaczenia z użyciem uzupełnionych klas znaków,
    string2 musi mapować wszystkie znaki w domenie na jeden
tr-error-backwards-range = punkty końcowe zakresu '{ $start }-{ $end }' są w kolejności odwrotnej do kolejności zestawiania
tr-error-multiple-char-in-equivalence = { $chars }: operand klasy równoważności musi być pojedynczym znakiem
tr-warning-invalid-utf8 = nieprawidłowa sekwencja UTF-8
tr-error-invalid-char-class = nieprawidłowa klasa znaków { $class }
tr-diag-label-backwards-range = masz na myśli '{ $suggestion }'?
tr-diag-label-set1-longer-set2-ends-in-class = ten zestaw jest dłuższy niż ZESTAW2
tr-diag-label-complement-more-than-one-unique = tylko jeden znak może być uzupełniony
tr-diag-help-char-class = klasami są alnum, alpha, blank, cntrl, digit, graph, lower, print, punct, space, upper i xdigit
tr-diag-help-equivalence = { "[" }=c=] oznacza każdy znak równoważny c
tr-diag-help-repeat = { "[" }c*N] powtarza c N razy, [c*] uzupełnia ZESTAW2 do długości ZESTAW1
tr-diag-help-backwards-range = zakres rozciąga się od znaku niższego do wyższego, jak w a-z
tr-help-unbuffered = nie buforuj danych wyjściowych
tr-error-char-repeat-in-set2-when-not-translating = konstrukcja [c*] może wystąpić w string2 tylko podczas tłumaczenia
tr-error-equivalence-class-in-set2-when-translating = wyrażenia { "[" }=c=] nie mogą występować w string2 podczas tłumaczenia
tr-error-read = { common-read-error }: { $error }
