# DNV Imatis Admission Encounter profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Admission Encounter profile**

## Resource Profile: DNV Imatis Admission Encounter profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/admission-encounter | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvAdmissionEncounterProfile |

 
FHIR R4 Encounter profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Encounter/admission-encounter-invalid-companion-as-boolean-encounter-1](Encounter-admission-encounter-invalid-companion-as-boolean-encounter-1.md), [Encounter/admission-encounter-invalid-note-type-as-string-encounter-1](Encounter-admission-encounter-invalid-note-type-as-string-encounter-1.md), [Encounter/admission-encounter-invalid-repeated-visit-description-encounter](Encounter-admission-encounter-invalid-repeated-visit-description-encounter.md), [Encounter/admission-encounter-invalid-visit-number-without-value-encounter](Encounter-admission-encounter-invalid-visit-number-without-value-encounter.md)... Show 2 more, [Encounter/admission-encounter-valid-discharge-encounter-1](Encounter-admission-encounter-valid-discharge-encounter-1.md) and [Encounter/admission-encounter-valid-preadmission-encounter-1](Encounter-admission-encounter-valid-preadmission-encounter-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-admission-encounter.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-admission-encounter.csv), [Excel](StructureDefinition-admission-encounter.xlsx), [Schematron](StructureDefinition-admission-encounter.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "admission-encounter",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter",
  "version" : "0.1.0",
  "name" : "DnvAdmissionEncounterProfile",
  "title" : "DNV Imatis Admission Encounter profile",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T08:35:10+00:00",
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
      "id" : "Encounter.extension:visitDescription",
      "path" : "Encounter.extension",
      "sliceName" : "visitDescription",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription"]
      }]
    },
    {
      "id" : "Encounter.extension:intensiveCareTransferPlanned",
      "path" : "Encounter.extension",
      "sliceName" : "intensiveCareTransferPlanned",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/encounter-intensiveCareTransferPlanned"]
      }]
    },
    {
      "id" : "Encounter.extension:requiresCompanion",
      "path" : "Encounter.extension",
      "sliceName" : "requiresCompanion",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/encounter-requiresCompanion"]
      }]
    },
    {
      "id" : "Encounter.extension:note",
      "path" : "Encounter.extension",
      "sliceName" : "note",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/encounter-note"]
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
      },
      "constraint" : [{
        "key" : "admission-encounter-admission-visit-value",
        "severity" : "error",
        "human" : "This constraint enforces a profile-defined FHIRPath rule.",
        "expression" : "type.coding.where(((system = 'http://terminology.hl7.org/CodeSystem/v2-0203' or system = 'http://hl7.org/fhir/v2/0203') and code = 'VN') or (system = 'https://dnvimatis.com/fhir/CodeSystem/identifier-type' and code = 'AVN')).exists() implies value.exists()",
        "source" : "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
      }]
    },
    {
      "id" : "Encounter.identifier:externalId",
      "path" : "Encounter.identifier",
      "sliceName" : "externalId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Encounter.identifier:externalId.system",
      "path" : "Encounter.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/encounter-externalid"
    },
    {
      "id" : "Encounter.identifier:externalId.value",
      "path" : "Encounter.identifier.value",
      "min" : 1
    },
    {
      "id" : "Encounter.identifier:derivedId",
      "path" : "Encounter.identifier",
      "sliceName" : "derivedId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Encounter.identifier:derivedId.system",
      "path" : "Encounter.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
    },
    {
      "id" : "Encounter.identifier:derivedId.value",
      "path" : "Encounter.identifier.value",
      "min" : 1
    }]
  }
}

```
