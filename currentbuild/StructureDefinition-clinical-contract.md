# DNV Imatis Clinical Contract profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Clinical Contract profile**

## Resource Profile: DNV Imatis Clinical Contract profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/clinical-contract | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvClinicalContractProfile |

 
FHIR R4 Contract profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Contract/clinical-contract-invalid-critical-info-id-without-value-contrac](Contract-clinical-contract-invalid-critical-info-id-without-value-contrac.md) and [Contract/clinical-contract-valid-advance-directive-contract-1](Contract-clinical-contract-valid-advance-directive-contract-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-clinical-contract.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-clinical-contract.csv), [Excel](StructureDefinition-clinical-contract.xlsx), [Schematron](StructureDefinition-clinical-contract.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "clinical-contract",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-contract",
  "version" : "0.1.0",
  "name" : "DnvClinicalContractProfile",
  "title" : "DNV Imatis Clinical Contract profile",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T08:24:08+00:00",
  "publisher" : "DNV Imatis",
  "contact" : [{
    "name" : "DNV Imatis",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.dnvimatis.com"
    }]
  }],
  "description" : "FHIR R4 Contract profile. Its portable constraints are defined by the rules below.",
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
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Contract",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Contract",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Contract",
      "path" : "Contract"
    },
    {
      "id" : "Contract.identifier",
      "path" : "Contract.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Contract.identifier:criticalInfoId",
      "path" : "Contract.identifier",
      "sliceName" : "criticalInfoId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Contract.identifier:criticalInfoId.system",
      "path" : "Contract.identifier.system",
      "min" : 1,
      "patternUri" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
    },
    {
      "id" : "Contract.identifier:criticalInfoId.value",
      "path" : "Contract.identifier.value",
      "min" : 1
    }]
  }
}

```
