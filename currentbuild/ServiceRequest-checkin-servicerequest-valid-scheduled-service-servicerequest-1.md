# CheckInServiceRequestvalidscheduledserviceServiceRequest1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInServiceRequestvalidscheduledserviceServiceRequest1**

## Example ServiceRequest: CheckInServiceRequestvalidscheduledserviceServiceRequest1

Profile: [DNV Imatis Check-in Service Request profile](StructureDefinition-checkin-service-request.md)

**status**: Active

**intent**: Filler Order

**code**: Synthetic consultation

**subject**: Synthetic patient

**occurrence**: 2026-01-15 09:30:00+0000

**note**: , 

> 

First synthetic service note


> 

Second synthetic service note




## Resource Content

```json
{
  "resourceType" : "ServiceRequest",
  "id" : "checkin-servicerequest-valid-scheduled-service-servicerequest-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request"]
  },
  "status" : "active",
  "intent" : "filler-order",
  "code" : {
    "coding" : [{
      "system" : "http://example.com/v2-to-fhir-converter/CodeSystem/SSN",
      "code" : "SYNTHETIC-SERVICE",
      "display" : "Synthetic consultation"
    }]
  },
  "subject" : {
    "display" : "Synthetic patient"
  },
  "occurrenceDateTime" : "2026-01-15T09:30:00Z",
  "note" : [{
    "text" : "First synthetic service note"
  },
  {
    "text" : "Second synthetic service note"
  }]
}

```
