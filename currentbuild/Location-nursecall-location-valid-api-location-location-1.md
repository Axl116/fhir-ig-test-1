# NurseCallLocationvalidapilocationLocation1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallLocationvalidapilocationLocation1**

## Example Location: NurseCallLocationvalidapilocationLocation1

Profile: [DNV Imatis Nurse Call Location profile](StructureDefinition-nursecall-location.md)

Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-001)

-------

| | |
| :--- | :--- |
| Form: | Room |
| Description: | Synthetic physical position |
| Contact Detail | [+1-555-0100](tel:+1-555-0100) |
| [DNV Imatis Device Default Location Item Id extension](StructureDefinition-device-DefaultLocationItemId.md) | 2001 |
| [DNV Imatis Location Source Lowercase extension](StructureDefinition-location-source-lowercase.md) | IR-beacon |
| [DNV Imatis Origin extension](StructureDefinition-origin.md) | Tunstall |



## Resource Content

```json
{
  "resourceType" : "Location",
  "id" : "nursecall-location-valid-api-location-location-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/location-source",
    "valueString" : "IR-beacon"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/origin",
    "valueString" : "Tunstall"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId",
    "valueString" : "2001"
  }],
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
    "value" : "EXAMPLE-001"
  }],
  "name" : "Synthetic example",
  "description" : "Synthetic physical position",
  "telecom" : [{
    "system" : "phone",
    "value" : "+1-555-0100",
    "use" : "home"
  }],
  "physicalType" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
      "code" : "ro"
    }]
  }
}

```
