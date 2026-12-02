# DNV Imatis Check-in Service Request profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Check-in Service Request profile**

## Resource Profile: DNV Imatis Check-in Service Request profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvCheckinServiceRequestProfile |

 
FHIR R4 ServiceRequest profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [ServiceRequest/checkin-servicerequest-valid-scheduled-service-servicerequest-1](ServiceRequest-checkin-servicerequest-valid-scheduled-service-servicerequest-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-checkin-service-request.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-checkin-service-request.csv), [Excel](StructureDefinition-checkin-service-request.xlsx), [Schematron](StructureDefinition-checkin-service-request.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "checkin-service-request",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request",
  "version" : "0.1.0",
  "name" : "DnvCheckinServiceRequestProfile",
  "title" : "DNV Imatis Check-in Service Request profile",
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
  "description" : "FHIR R4 ServiceRequest profile. Its portable constraints are defined by the rules below.",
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
    "identity" : "quick",
    "uri" : "http://siframework.org/cqf",
    "name" : "Quality Improvement and Clinical Knowledge (QUICK)"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "ServiceRequest",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/ServiceRequest",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "ServiceRequest",
      "path" : "ServiceRequest"
    },
    {
      "id" : "ServiceRequest.identifier",
      "path" : "ServiceRequest.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "ServiceRequest.identifier:derivedId",
      "path" : "ServiceRequest.identifier",
      "sliceName" : "derivedId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "ServiceRequest.identifier:derivedId.system",
      "path" : "ServiceRequest.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
    },
    {
      "id" : "ServiceRequest.identifier:derivedId.value",
      "path" : "ServiceRequest.identifier.value",
      "min" : 1
    }]
  }
}

```
