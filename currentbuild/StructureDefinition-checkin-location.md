# DNV Imatis Check-in Location profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Check-in Location profile**

## Resource Profile: DNV Imatis Check-in Location profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/checkin-location | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvCheckinLocationProfile |

 
FHIR R4 Location profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Location/checkin-location-invalid-external-id-without-value-location-1](Location-checkin-location-invalid-external-id-without-value-location-1.md), [Location/checkin-location-invalid-point-of-care-without-value-location-1](Location-checkin-location-invalid-point-of-care-without-value-location-1.md) and [Synthetic example](Location-checkin-location-valid-clinic-location-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-checkin-location.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-checkin-location.csv), [Excel](StructureDefinition-checkin-location.xlsx), [Schematron](StructureDefinition-checkin-location.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "checkin-location",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-location",
  "version" : "0.1.0",
  "name" : "DnvCheckinLocationProfile",
  "title" : "DNV Imatis Check-in Location profile",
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
      "id" : "Location.identifier:pointOfCare",
      "path" : "Location.identifier",
      "sliceName" : "pointOfCare",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Location.identifier:pointOfCare.system",
      "path" : "Location.identifier.system",
      "min" : 1,
      "patternUri" : "https://dnvimatis.com/fhir/NamingSystem/point-of-care"
    },
    {
      "id" : "Location.identifier:pointOfCare.value",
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
