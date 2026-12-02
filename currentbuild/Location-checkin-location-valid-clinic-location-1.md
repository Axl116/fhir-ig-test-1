# CheckInLocationvalidclinicLocation1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInLocationvalidclinicLocation1**

## Example Location: CheckInLocationvalidclinicLocation1

Profile: [DNV Imatis Check-in Location profile](StructureDefinition-checkin-location.md)

Synthetic example (https://dnvimatis.com/fhir/NamingSystem/point-of-care#EXAMPLE-001)

-------

| | |
| :--- | :--- |
| Mode: | Instance |
| Description: | Synthetic outpatient clinic |
| Other Ids: | * `http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid`/EXAMPLE-002
* `http://dnvimatis.com/fhir/identifiers/hl7-message-derived`/EXAMPLE-003
 |



## Resource Content

```json
{
  "resourceType" : "Location",
  "id" : "checkin-location-valid-clinic-location-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-location"]
  },
  "identifier" : [{
    "system" : "https://dnvimatis.com/fhir/NamingSystem/point-of-care",
    "value" : "EXAMPLE-001"
  },
  {
    "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
    "value" : "EXAMPLE-002"
  },
  {
    "system" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived",
    "value" : "EXAMPLE-003"
  }],
  "name" : "Synthetic example",
  "description" : "Synthetic outpatient clinic",
  "mode" : "instance"
}

```
