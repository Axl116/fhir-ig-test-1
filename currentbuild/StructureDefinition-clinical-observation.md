# DNV Imatis Clinical Observation profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Clinical Observation profile**

## Resource Profile: DNV Imatis Clinical Observation profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/clinical-observation | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvClinicalObservationProfile |

 
FHIR R4 Observation profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Observation/clinical-observation-invalid-external-id-without-value-observati](Observation-clinical-observation-invalid-external-id-without-value-observati.md), [Observation/clinical-observation-valid-no-data-placeholder-observation-1](Observation-clinical-observation-valid-no-data-placeholder-observation-1.md), [Observation/clinical-observation-valid-score-with-components-observation-1](Observation-clinical-observation-valid-score-with-components-observation-1.md) and [Observation/clinical-observation-valid-text-result-observation-1](Observation-clinical-observation-valid-text-result-observation-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-clinical-observation.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-clinical-observation.csv), [Excel](StructureDefinition-clinical-observation.xlsx), [Schematron](StructureDefinition-clinical-observation.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "clinical-observation",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation",
  "version" : "0.1.0",
  "name" : "DnvClinicalObservationProfile",
  "title" : "DNV Imatis Clinical Observation profile",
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
  "description" : "FHIR R4 Observation profile. Its portable constraints are defined by the rules below.",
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
    "identity" : "sct-concept",
    "uri" : "http://snomed.info/conceptdomain",
    "name" : "SNOMED CT Concept Domain Binding"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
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
    "identity" : "sct-attr",
    "uri" : "http://snomed.org/attributebinding",
    "name" : "SNOMED CT Attribute Binding"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Observation",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Observation",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Observation",
      "path" : "Observation"
    },
    {
      "id" : "Observation.identifier",
      "path" : "Observation.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Observation.identifier:externalId",
      "path" : "Observation.identifier",
      "sliceName" : "externalId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Observation.identifier:externalId.system",
      "path" : "Observation.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/resource-externalid"
    },
    {
      "id" : "Observation.identifier:externalId.value",
      "path" : "Observation.identifier.value",
      "min" : 1
    }]
  }
}

```
