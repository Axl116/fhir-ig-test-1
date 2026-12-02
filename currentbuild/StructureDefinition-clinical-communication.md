# DNV Imatis Clinical Communication profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Clinical Communication profile**

## Resource Profile: DNV Imatis Clinical Communication profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/clinical-communication | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvClinicalCommunicationProfile |

 
FHIR R4 Communication profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Communication/clinical-communication-valid-lab-information-communication-1](Communication-clinical-communication-valid-lab-information-communication-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-clinical-communication.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-clinical-communication.csv), [Excel](StructureDefinition-clinical-communication.xlsx), [Schematron](StructureDefinition-clinical-communication.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "clinical-communication",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-communication",
  "version" : "0.1.0",
  "name" : "DnvClinicalCommunicationProfile",
  "title" : "DNV Imatis Clinical Communication profile",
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
  "description" : "FHIR R4 Communication profile. Its portable constraints are defined by the rules below.",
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
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Communication",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Communication",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Communication",
      "path" : "Communication"
    },
    {
      "id" : "Communication.identifier",
      "path" : "Communication.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Communication.identifier:criticalInfoId",
      "path" : "Communication.identifier",
      "sliceName" : "criticalInfoId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Communication.identifier:criticalInfoId.system",
      "path" : "Communication.identifier.system",
      "min" : 1,
      "patternUri" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
    },
    {
      "id" : "Communication.identifier:criticalInfoId.value",
      "path" : "Communication.identifier.value",
      "min" : 1
    }]
  }
}

```
