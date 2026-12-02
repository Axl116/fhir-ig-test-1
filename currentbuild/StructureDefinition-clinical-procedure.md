# DNV Imatis Clinical Procedure profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Clinical Procedure profile**

## Resource Profile: DNV Imatis Clinical Procedure profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvClinicalProcedureProfile |

 
FHIR R4 Procedure profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Procedure/clinical-procedure-invalid-severity-as-boolean-procedure-1](Procedure-clinical-procedure-invalid-severity-as-boolean-procedure-1.md) and [Procedure/clinical-procedure-valid-treatment-procedure-1](Procedure-clinical-procedure-valid-treatment-procedure-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-clinical-procedure.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-clinical-procedure.csv), [Excel](StructureDefinition-clinical-procedure.xlsx), [Schematron](StructureDefinition-clinical-procedure.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "clinical-procedure",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure",
  "version" : "0.1.0",
  "name" : "DnvClinicalProcedureProfile",
  "title" : "DNV Imatis Clinical Procedure profile",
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
  "description" : "FHIR R4 Procedure profile. Its portable constraints are defined by the rules below.",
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
  "type" : "Procedure",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Procedure",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Procedure",
      "path" : "Procedure"
    },
    {
      "id" : "Procedure.identifier",
      "path" : "Procedure.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Procedure.identifier:criticalInfoId",
      "path" : "Procedure.identifier",
      "sliceName" : "criticalInfoId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Procedure.identifier:criticalInfoId.system",
      "path" : "Procedure.identifier.system",
      "min" : 1,
      "patternUri" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
    },
    {
      "id" : "Procedure.identifier:criticalInfoId.value",
      "path" : "Procedure.identifier.value",
      "min" : 1
    }]
  }
}

```
