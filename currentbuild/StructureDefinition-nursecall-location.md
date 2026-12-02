# DNV Imatis Nurse Call Location profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Nurse Call Location profile**

## Resource Profile: DNV Imatis Nurse Call Location profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/nursecall-location | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvNursecallLocationProfile |

 
FHIR R4 Location profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Location/nursecall-location-invalid-external-id-without-value-location-1](Location-nursecall-location-invalid-external-id-without-value-location-1.md) and [Synthetic example](Location-nursecall-location-valid-api-location-location-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-nursecall-location.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-nursecall-location.csv), [Excel](StructureDefinition-nursecall-location.xlsx), [Schematron](StructureDefinition-nursecall-location.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "nursecall-location",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location",
  "version" : "0.1.0",
  "name" : "DnvNursecallLocationProfile",
  "title" : "DNV Imatis Nurse Call Location profile",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T07:25:48+00:00",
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
      "id" : "Location.extension",
      "path" : "Location.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Location.extension:source",
      "path" : "Location.extension",
      "sliceName" : "source",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/location-Source"]
      }]
    },
    {
      "id" : "Location.extension:sourceLowercase",
      "path" : "Location.extension",
      "sliceName" : "sourceLowercase",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/location-source"]
      }]
    },
    {
      "id" : "Location.extension:origin",
      "path" : "Location.extension",
      "sliceName" : "origin",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/origin"]
      }]
    },
    {
      "id" : "Location.extension:defaultLocationItemId",
      "path" : "Location.extension",
      "sliceName" : "defaultLocationItemId",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId"]
      }]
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
    }]
  }
}

```
