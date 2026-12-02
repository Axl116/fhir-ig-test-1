# Generere PlantUML (diagrammer)

Denne filen er en GitHub Actions workflow som brukes til å generere PlantUML-diagrammer og publisere dem til repoen. Her er en detaljert forklaring av hvert trinn i workflowen.

## Workflow-navn

```yaml
name: Generate PlantUML
```

## Aktivering av Workflow

```yaml
on:
  push:
    branches:
      - main
      - feature/akp/dnvi-1
```

Workflowen kjøres ved push til `main` eller `feature/akp/dnvi-1`. `grassedge/generate-plantuml-action` leser commit-listen fra push-eventet, så workflowen støtter ikke manuell kjøring med "Run workflow". En `workflow_dispatch`-hendelse mangler denne commit-listen og får handlingen til å feile med en `map`-feil. Push en endring til en `.puml`-fil til en av disse branchene for å generere diagrammene.

## Jobber

Workflowen består av en jobb kalt `generate_plantuml`.

```yaml
jobs:
  generate_plantuml:
    runs-on: ubuntu-latest
    name: plantuml
```

Denne jobben kjører på `ubuntu-latest`-miljøet og har navnet `plantuml`.

### Trinn 1: Sjekk ut koden

```yaml
steps:
  - name: checkout
    uses: actions/checkout@v4
    with:
      fetch-depth: 1
```

Dette trinnet sjekker ut repoen slik at workflowen kan få tilgang til koden. `fetch-depth: 1` begrenser historikken som hentes for å redusere nedlastingstiden.

### Trinn 2: Generer PlantUML-diagrammer

```yaml
  - name: plantuml
    id: plantuml
    uses: grassedge/generate-plantuml-action@v1.5
    with:
      path: mal/input/images
      message: "Render PlantUML files"
    env:
      GITHUB_TOKEN: ${{ secrets.GITHUB_TOKEN }}
```

Dette trinnet bruker `grassedge/generate-plantuml-action@v1.5` for å generere PlantUML-diagrammer fra filene i `mal/input/images`-mappen.

- `path`: Angir mappen som inneholder PlantUML-filene.
- `message`: Angir commit-meldingen for endringene som gjøres.
- `env.GITHUB_TOKEN`: Brukes for autentisering mot GitHub API for å kunne pushe endringer.

Ved å følge denne workflowen, kan du automatisk generere og publisere PlantUML-diagrammer til repoen ved push til `main`-branchen eller `feature/akp/dnvi-1`.
