# ClinicalObservationvalidscorewithcomponentsObservation1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalObservationvalidscorewithcomponentsObservation1**

## Example Observation: ClinicalObservationvalidscorewithcomponentsObservation1

Profile: [DNV Imatis Clinical Observation profile](StructureDefinition-clinical-observation.md)

**identifier**: `http://dnvimatis.com/fhir/CodeSystem/resource-externalid`/EXAMPLE-001

**status**: Final

**code**: 14666

**subject**: Identifier: `http://www.imd-soft.com/CodingSystem/Patients/MRNumber`/EXAMPLE-002

**effective**: 2026-01-15 10:00:00+0100

**issued**: 2026-01-15 10:05:00+0100

**performer**: Identifier: `http://www.imd-soft.com/CodingSystem/Users/Login`/EXAMPLE-003

**value**: 2

**note**: 

> 

Synthetic transport example, not a score calculation or clinical interpretation.


### Components

| | | |
| :--- | :--- | :--- |
| - | **Code** | **Value[x]** |
| * | Heart rate | 72 bpm (Details: Units codebpm = 'bpm') |



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "clinical-observation-valid-score-with-components-observation-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"]
  },
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/resource-externalid",
    "value" : "EXAMPLE-001"
  }],
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://www.imd-soft.com/CodingSystem/Parameters",
      "code" : "14666"
    }]
  },
  "subject" : {
    "identifier" : {
      "system" : "http://www.imd-soft.com/CodingSystem/Patients/MRNumber",
      "value" : "EXAMPLE-002"
    }
  },
  "effectiveDateTime" : "2026-01-15T10:00:00+01:00",
  "issued" : "2026-01-15T10:05:00+01:00",
  "performer" : [{
    "identifier" : {
      "system" : "http://www.imd-soft.com/CodingSystem/Users/Login",
      "value" : "EXAMPLE-003"
    }
  }],
  "valueQuantity" : {
    "value" : 2
  },
  "note" : [{
    "text" : "Synthetic transport example, not a score calculation or clinical interpretation."
  }],
  "component" : [{
    "code" : {
      "coding" : [{
        "system" : "http://loinc.org",
        "code" : "8867-4"
      },
      {
        "system" : "http://www.imd-soft.com/CodingSystem/Parameters",
        "code" : "46"
      }]
    },
    "valueQuantity" : {
      "value" : 72,
      "unit" : "bpm",
      "system" : "http://www.imd-soft.com/CodingSystem/Units",
      "code" : "bpm"
    }
  }]
}

```
