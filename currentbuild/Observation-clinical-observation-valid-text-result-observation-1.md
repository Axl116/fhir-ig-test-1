# ClinicalObservationvalidtextresultObservation1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalObservationvalidtextresultObservation1**

## Example Observation: ClinicalObservationvalidtextresultObservation1

Profile: [DNV Imatis Clinical Observation profile](StructureDefinition-clinical-observation.md)

**status**: Final

**code**: 8291

**subject**: Identifier: `http://hso.metavision.no/CodingSystem/Patients/MRNumber`/EXAMPLE-001

**effective**: 2026-01-15 10:00:00+0100

**performer**: Identifier: `http://hso.paga.no/pagaid`/EXAMPLE-002

**value**: Synthetic triage text; not a clinical assessment



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "clinical-observation-valid-text-result-observation-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"]
  },
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://www.imd-soft.com/CodingSystem/Parameters",
      "code" : "8291"
    }]
  },
  "subject" : {
    "identifier" : {
      "system" : "http://hso.metavision.no/CodingSystem/Patients/MRNumber",
      "value" : "EXAMPLE-001"
    }
  },
  "effectiveDateTime" : "2026-01-15T10:00:00+01:00",
  "performer" : [{
    "identifier" : {
      "system" : "http://hso.paga.no/pagaid",
      "value" : "EXAMPLE-002"
    }
  }],
  "valueString" : "Synthetic triage text; not a clinical assessment"
}

```
