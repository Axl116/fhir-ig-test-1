# Generere IG og publisere på GitHub Pages

Workflowen `.github/workflows/ig-gh-pages.yml` bygger DNV Imatis-guiden ved manuell kjøring og publiserer resultatet til GitHub Pages.

## Bygg

Workflowen bruker `dnvimatis-ig` som guidekatalog. Den installerer FHIR R4 Core-pakken, laster ned IG Publisher og installerer SUSHI før den kjører:

```sh
java -jar ./input-cache/publisher.jar publisher -ig ig.ini -trust-template "fhir.base.template"
```

SUSHI leser guideavhengighetene fra `dnvimatis-ig/sushi-config.yaml`. Guiden bruker FHIR R4 `4.0.1` og `hl7.terminology.r4` `6.2.0`.

## Publisering

Når byggingen lykkes, publiserer `peaceiris/actions-gh-pages` innholdet i `dnvimatis-ig/output` til `currentbuild` på GitHub Pages-grenen.

Workflowen kan startes manuelt fra Actions-fanen i GitHub.
