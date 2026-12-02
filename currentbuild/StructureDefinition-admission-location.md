# DNV Imatis Admission Location profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Admission Location profile**

## Resource Profile: DNV Imatis Admission Location profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/admission-location | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvAdmissionLocationProfile |

 
FHIR R4 Location profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Location/admission-location-invalid-external-id-without-value-location-1](Location-admission-location-invalid-external-id-without-value-location-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-admission-location.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-admission-location.csv), [Excel](StructureDefinition-admission-location.xlsx), [Schematron](StructureDefinition-admission-location.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "admission-location",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/admission-location",
  "version" : "0.1.0",
  "name" : "DnvAdmissionLocationProfile",
  "title" : "DNV Imatis Admission Location profile",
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
  "description" : "FHIR R4 Location profile. Its portable constraints are defined by the rules below.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "NO",
      "display" : "Norway"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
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
  "type" : "Location",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Location",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Location",
      "path" : "Location"
    },
    {
      "id" : "Location.identifier",
      "path" : "Location.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Location.identifier:externalId",
      "path" : "Location.identifier",
      "sliceName" : "externalId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Location.identifier:externalId.system",
      "path" : "Location.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
    },
    {
      "id" : "Location.identifier:externalId.value",
      "path" : "Location.identifier.value",
      "min" : 1
    },
    {
      "id" : "Location.identifier:itemId",
      "path" : "Location.identifier",
      "sliceName" : "itemId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Location.identifier:itemId.system",
      "path" : "Location.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/location-itemid"
    },
    {
      "id" : "Location.identifier:itemId.value",
      "path" : "Location.identifier.value",
      "min" : 1
    },
    {
      "id" : "Location.identifier:nodeId",
      "path" : "Location.identifier",
      "sliceName" : "nodeId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Location.identifier:nodeId.system",
      "path" : "Location.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/location-itemnodeid"
    },
    {
      "id" : "Location.identifier:nodeId.value",
      "path" : "Location.identifier.value",
      "min" : 1
    },
    {
      "id" : "Location.identifier:derivedId",
      "path" : "Location.identifier",
      "sliceName" : "derivedId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Location.identifier:derivedId.system",
      "path" : "Location.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
    },
    {
      "id" : "Location.identifier:derivedId.value",
      "path" : "Location.identifier.value",
      "min" : 1
    }]
  }
}

```
