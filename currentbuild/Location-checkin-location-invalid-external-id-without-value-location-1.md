# CheckInLocationinvalidexternalidwithoutvalueLocation1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInLocationinvalidexternalidwithoutvalueLocation1**

## Example Location: CheckInLocationinvalidexternalidwithoutvalueLocation1

Profile: [DNV Imatis Check-in Location profile](StructureDefinition-checkin-location.md)

Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#(no value))

-------



## Resource Content

```json
{
  "resourceType" : "Location",
  "id" : "checkin-location-invalid-external-id-without-value-location-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-location"]
  },
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
  }]
}

```
