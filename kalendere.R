source("funktioner.R")

# Én linje pr. kalender/abonnement. Filnavn_V bliver navnet på .ics-filen
# og skal være unikt. StillingURL_V finder du på bordtennisportalen.dk
# under "Stilling" for den pågældende række.

Kalendere_V <- tribble(
  ~Filnavn_V,                                 ~StillingURL_V,                                                                           ~Titel_V,                    ~Klub_V,     ~Hjemmebane_V, ~VarighedTimer_V,
  "herre-1-division-nedrykningsspil-2026-27", "https://bordtennisportalen.dk/DBTU/HoldTurnering/Stilling/#2,42026,15741,4006,4000,,,,", "🏓 1. Division Nedrykning", "Sisu/MBK",  "Sisu/MBK",    3,
  "herre-2-division-oprykningsspil-2026-27",  "https://bordtennisportalen.dk/DBTU/HoldTurnering/Stilling/#2,42026,15742,4006,4000,,,,", "🏓 2. Division Oprykning",  "Sisu/MBK",  "Sisu/MBK",    3,
)

pwalk(Kalendere_V, opdater_kalender)