# Kompilere FSH-filer

GitHub Actions-workflowen `.github/workflows/validate-fsh.yml` kompilerer DNV Imatis-guidens FSH-kilder med SUSHI ved pull requests, push til `main` og manuell kjøring.

Workflowen installerer SUSHI og FHIR R4 Core-pakken, kjører `sushi .` fra `dnvimatis-ig`, og feiler hvis kompileringen ikke lykkes. Loggen fra kompileringen lastes opp som et workflow-artefakt.

Dette er en FSH-kompileringstest, ikke validering av hvert eksempel mot profilene. Negative eksempler er med vilje ugyldige, og `#inline`-ressurser inngår i eksemplene sine i stedet for å valideres separat. Full konformitetsvalidering krever også IG Publisher og en passende terminologitjeneste.
