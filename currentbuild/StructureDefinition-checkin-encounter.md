# DNV Imatis Check-in Encounter profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Check-in Encounter profile**

## Resource Profile: DNV Imatis Check-in Encounter profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvCheckinEncounterProfile |

 
FHIR R4 Encounter profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Encounter/checkin-encounter-invalid-duplicate-visit-status-encounter-1](Encounter-checkin-encounter-invalid-duplicate-visit-status-encounter-1.md), [Encounter/checkin-encounter-invalid-encounter-inpatient-class-encounter-1](Encounter-checkin-encounter-invalid-encounter-inpatient-class-encounter-1.md), [Encounter/checkin-encounter-invalid-encounter-missing-subject-encounter-1](Encounter-checkin-encounter-invalid-encounter-missing-subject-encounter-1.md), [Encounter/checkin-encounter-invalid-encounter-unknown-visit-status-code-en](Encounter-checkin-encounter-invalid-encounter-unknown-visit-status-code-en.md)... Show 3 more, [Encounter/checkin-encounter-invalid-encounter-visit-status-wrong-type-enco](Encounter-checkin-encounter-invalid-encounter-visit-status-wrong-type-enco.md), [Encounter/checkin-encounter-valid-encounter-with-referenced-patient-encoun](Encounter-checkin-encounter-valid-encounter-with-referenced-patient-encoun.md) and [Encounter/checkin-encounter-valid-waiting-between-care-activities-encounte](Encounter-checkin-encounter-valid-waiting-between-care-activities-encounte.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-checkin-encounter.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-checkin-encounter.csv), [Excel](StructureDefinition-checkin-encounter.xlsx), [Schematron](StructureDefinition-checkin-encounter.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "checkin-encounter",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter",
  "version" : "0.1.0",
  "name" : "DnvCheckinEncounterProfile",
  "title" : "DNV Imatis Check-in Encounter profile",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T07:59:40+00:00",
  "publisher" : "DNV Imatis",
  "contact" : [{
    "name" : "DNV Imatis",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.dnvimatis.com"
    }]
  }],
  "description" : "FHIR R4 Encounter profile. Its portable constraints are defined by the rules below.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "NO",
      "display" : "Norway"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
  },
  {
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Encounter",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Encounter",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Encounter",
      "path" : "Encounter"
    },
    {
      "id" : "Encounter.extension",
      "path" : "Encounter.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Encounter.extension:checkinVisitStatus",
      "path" : "Encounter.extension",
      "sliceName" : "checkinVisitStatus",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"]
      }]
    },
    {
      "id" : "Encounter.identifier",
      "path" : "Encounter.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Encounter.class",
      "path" : "Encounter.class",
      "patternCoding" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "AMB"
      }
    },
    {
      "id" : "Encounter.subject",
      "path" : "Encounter.subject",
      "min" : 1,
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Patient"]
      }]
    }]
  }
}

```
