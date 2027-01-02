cp-about = Kopiera KÄLLA till MÅL eller flera KÄLLOR till KATALOG.
cp-usage =
    cp [FLAGGA]... [-T] KÄLLA MÅL
    cp [FLAGGA]... KÄLLA... KATALOG
    cp [FLAGGA]... -t KATALOG KÄLLA...
cp-error-extra-operand = extra operand { $operand }
cp-debug-enum-unknown = okänt
cp-after-help =
    Kopiera inte en fil som inte är en katalog om en befintlig destinationsfil har samma eller nyare ändringstid.
    Hoppa i stället över filen utan att rapportera ett fel. Om tidsstämplar bevaras jämförs
    källtidsstämpeln, avkortad till den upplösning som destinationsfilsystemet och de systemanrop
    som uppdaterar tidsstämplar använder. Det undviker dubbelarbete om flera cp -pu-kommandon
    körs med samma källa och destination. Denna flagga ignoreras om flaggan -n eller --no-clobber
    också anges. Om --preserve=links också anges, som till exempel med cp -au, har den företräde.
    Beroende på i vilken ordning källfilerna behandlas kan därför nyare filer i destinationen ersättas
    för att efterlikna hårda länkar i källan. Det ger mer kontroll över vilka befintliga filer i
    destinationen som ersätts, och värdet kan vara något av följande:

    - all: Detta är standardåtgärden när ingen flagga --update har angetts och innebär att alla befintliga filer i destinationen ersätts.

    - none: Detta liknar flaggan --no-clobber eftersom inga filer i destinationen ersätts, men att hoppa över en fil leder inte heller till fel.

    - older: Detta är standardåtgärden när --update har angetts och innebär att filer ersätts om de är äldre än motsvarande källfil.
cp-help-target-directory = Kopiera alla KÄLLA-argument till målkatalogen.
cp-help-no-target-directory = Behandla DEST som en vanlig fil och inte en katalog
cp-help-interactive = fråga innan filer skrivs över
cp-help-link = Skapa hårda länkar till filer i stället för att kopiera dem
cp-help-no-clobber = skriv inte över filer som redan finns
cp-help-recursive = kopiera kataloger rekursivt
cp-help-strip-trailing-slashes = ta bort alla efterföljande snedstreck från varje SOURCE-argument
cp-help-debug = förklara hur en fil kopieras. Innebär -v
cp-help-verbose = tydligt ange vad som görs
cp-error-missing-file-operand = saknad filoperand
cp-help-symbolic-link = Skapa symboliska länkar i stället för att kopiera
cp-help-force = Om en befintlig destinationsfil inte kan öppnas, ta bort den och försök igen (detta alternativ ignoreras när alternativet -n också används). För närvarande inte implementerat för Windows.
cp-help-remove-destination = ta bort varje befintlig destinationsfil innan du försöker öppna den (i motsats till --force). Fungerar för närvarande bara för skrivbara filer i Windows.
cp-help-reflink = Styr kopiering med kloning/CoW. Se nedan.
cp-help-attributes-only = Kopiera inte fildatan, bara attributen
cp-help-preserve = Bevara de angivna attributen (standard: läge, ägarskap (endast Unix), tidsstämplar), om möjligt ytterligare attribut: kontext, länkar, xattr, alla
cp-help-preserve-default = samma som --preserve=mode,ownership(unix only),timestamps
cp-help-no-preserve = bevara inte de angivna attributen
cp-help-parents = använd det fullständiga källfilnamnet under KATALOG
cp-help-no-dereference = följ aldrig symboliska länkar i SOURCE
cp-help-dereference = följ alltid symboliska länkar i SOURCE
cp-help-cli-symbolic-links = följ symboliska länkar på kommandoraden i SOURCE
cp-help-archive = Samma som -dR --preserve=all
cp-help-no-dereference-preserve-links = samma som --no-dereference --preserve=links
cp-help-one-file-system = stanna kvar på det här filsystemet
cp-help-sparse = styr skapandet av glesa filer. Se nedan
cp-help-selinux = Ange SELinux-säkerhetskontextens standardtyp för målfilen.
cp-help-context = som -Z, eller om CTX anges, sätt då SELinux- eller SMACK-säkerhetskontexten till CTX
cp-help-progress = Visa en förloppsindikator. Obs: den här funktionen stöds inte av GNU coreutils.
cp-help-copy-contents = inte implementerat: kopiera innehållet i specialfiler vid rekursion
cp-error-missing-destination-operand = saknad destinationsfiloperand efter { $source }
cp-error-same-file = { $source } och { $dest } är samma fil
cp-error-backing-up-destroy-source = Säkerhetskopiering av { $dest } kan förstöra källan;   { $source } kopierades inte
cp-error-cannot-open-for-reading = kan inte öppna { $source } för läsning: behörighet nekad
cp-error-not-writing-dangling-symlink = skriver inte via den brutna symboliska länken { $dest }
cp-error-failed-to-clone = kunde inte klona { $dest } från { $source }: { $error }
cp-error-cannot-change-attribute = kan inte ändra attributet { $dest }: källfilen är inte en vanlig fil
cp-error-cannot-stat = kan inte läsa filstatus för { $source }: filen eller katalogen saknas
cp-error-cannot-create-symlink = kan inte skapa symlänk { $dest } till { $source }
cp-error-cannot-create-hard-link = kan inte skapa en hård länk { $dest } till { $source }
cp-error-omitting-directory = -r har inte angetts; utelämnar katalogen { $dir }
cp-error-cannot-copy-directory-into-itself = kan inte kopiera en katalog, { $source }, in i sig själv, { $dest }
cp-error-will-not-copy-through-symlink = kommer inte att kopiera { $source } via den nyss skapade symlänken { $dest }
cp-error-will-not-overwrite-just-created = kommer inte att skriva över just skapade { $dest } med { $source }
cp-error-target-not-directory = mål: { $target } är inte en katalog
cp-error-cannot-overwrite-directory-with-non-directory = kan inte skriva över katalogen { $dir } med en fil som inte är en katalog: { $source }
cp-error-cannot-overwrite-non-directory-with-directory = kan inte skriva över { $dest }, som inte är en katalog, med katalogen { $source }
cp-error-with-parents-dest-must-be-dir = med --parents, måste destinationen vara en katalog
cp-error-not-replacing = ersätter inte { $file }
cp-error-failed-get-current-dir = misslyckades med att hämta aktuell katalog { $error }
cp-error-failed-set-permissions = kan inte ange behörigheter { $path }
cp-error-backup-mutually-exclusive = argumenten --backup och --no-clobber utesluter varandra
cp-error-invalid-argument = ogiltigt argument { $arg } för '{ $option }'
cp-error-option-not-implemented = Flaggan '{ $option }' är ännu inte implementerad.
cp-error-not-all-files-copied = Alla filer kunde inte kopieras
cp-error-reflink-always-sparse-auto = `--reflink=always` kan endast användas med --sparse=auto
cp-error-file-exists = { $path }: Filen finns
cp-error-invalid-backup-argument = --backup utesluter -n eller --update=none-fail
cp-error-reflink-not-supported = --reflink stöds endast på Linux och macOS
cp-error-sparse-not-supported = --sparse stöds endast på Linux
cp-error-not-a-directory = { $path } är inte en katalog
cp-error-selinux-not-enabled = SELinux var inte aktiverat under kompileringen!
cp-error-selinux-set-context = kunde inte ställa in säkerhetskontexten för { $path }
cp-error-selinux-get-context = kunde inte hämta säkerhetskontexten för { $path }
cp-error-selinux-error = SELinux-fel: { $error }
cp-error-cannot-create-fifo = kan inte skapa fifo { $path }: Filen finns
cp-error-invalid-attribute = ogiltigt attribut { $value }
cp-error-failed-to-create-whole-tree = misslyckades med att skapa hela filträdet
cp-error-failed-to-create-directory = Misslyckades med att skapa katalogen: { $error }
cp-error-backup-format =
    cp: { $error }
    Försök med '{ $exec } --help' för mer information.
cp-debug-enum-no = nej
cp-debug-enum-yes = ja
cp-debug-enum-avoided = undviken
cp-debug-enum-unsupported = utan stöd
cp-debug-enum-zeros = nollor
cp-debug-enum-seek-hole = SEEK_HOLE
cp-debug-enum-seek-hole-zeros = SEEK_HOLE + nollor
cp-warning-source-specified-more-than-once = källa { $file_type } { $source } specificerad mer än en gång
cp-debug-copy-offload = avlastad kopiering: { $offload }, reflänk: { $reflink }, identifiering av glesa filer: { $sparse }
cp-prompt-overwrite = skriv över { $path }?
cp-prompt-overwrite-with-mode = ersätter { $path } och åsidosätter läget
cp-debug-skipped = hoppade över { $path }
cp-error-relative-symlink-not-in-cwd = { $dest }: kan skapa relativa symboliska länkar endast i aktuell katalog
cp-error-selinux-context-conflict = kan inte kombinera --context (-Z) med --preserve=context
cp-error-cannot-create-special-file = kan inte skapa specialfilen { $path }: { $error }
cp-error-cannot-create-regular-file = kan inte skapa den vanliga filen { $path }
cp-error-setting-attributes = anger attribut för { $path }
cp-error-write = fel vid skrivning
cp-warning-context-ignored = --context ignoreras. Den kräver en SELinux-aktiverad kärna
cp-verbose-removed = tog bort { $path }
cp-error-cannot-stat-context = kan inte få status på { $source }
cp-error-failed-to-preserve-ownership = kunde inte bevara ägarskapet för { $path }
cp-error-cannot-create-directory = kan inte skapa katalogen { $path }
cp-error-cannot-make-both-links = kan inte skapa både hårda och symboliska länkar
cp-verbose-backup = (säkerhetskopia: { $backup })
cp-error-multiple-target-directories = flera målkataloger angavs
