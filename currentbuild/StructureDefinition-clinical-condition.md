# DNV Imatis Clinical Condition profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Clinical Condition profile**

## Resource Profile: DNV Imatis Clinical Condition profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/clinical-condition | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvClinicalConditionProfile |

 
FHIR R4 Condition profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Condition/clinical-condition-invalid-audit-id-as-integer-condition-1](Condition-clinical-condition-invalid-audit-id-as-integer-condition-1.md), [Condition/clinical-condition-invalid-audit-name-as-string-condition-1](Condition-clinical-condition-invalid-audit-name-as-string-condition-1.md), [Condition/clinical-condition-invalid-audit-time-as-string-condition-1](Condition-clinical-condition-invalid-audit-time-as-string-condition-1.md), [Condition/clinical-condition-invalid-critical-info-id-without-value-condit](Condition-clinical-condition-invalid-critical-info-id-without-value-condit.md)... Show 2 more, [Condition/clinical-condition-invalid-warning-as-string-condition-1](Condition-clinical-condition-invalid-warning-as-string-condition-1.md) and [Condition/clinical-condition-valid-critical-information-condition-1](Condition-clinical-condition-valid-critical-information-condition-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-clinical-condition.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-clinical-condition.csv), [Excel](StructureDefinition-clinical-condition.xlsx), [Schematron](StructureDefinition-clinical-condition.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "clinical-condition",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition",
  "version" : "0.1.0",
  "name" : "DnvClinicalConditionProfile",
  "title" : "DNV Imatis Clinical Condition profile",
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
  "description" : "FHIR R4 Condition profile. Its portable constraints are defined by the rules below.",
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
  "type" : "Condition",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Condition",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Condition",
      "path" : "Condition"
    },
    {
      "id" : "Condition.identifier",
      "path" : "Condition.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Condition.identifier:criticalInfoId",
      "path" : "Condition.identifier",
      "sliceName" : "criticalInfoId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Condition.identifier:criticalInfoId.system",
      "path" : "Condition.identifier.system",
      "min" : 1,
      "patternUri" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
    },
    {
      "id" : "Condition.identifier:criticalInfoId.value",
      "path" : "Condition.identifier.value",
      "min" : 1
    }]
  }
}

```
