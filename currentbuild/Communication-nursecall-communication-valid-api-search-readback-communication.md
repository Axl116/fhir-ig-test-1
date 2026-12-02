# NurseCallCommunicationvalidapisearchreadbackCommunication1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallCommunicationvalidapisearchreadbackCommunication1**

## Example Communication: NurseCallCommunicationvalidapisearchreadbackCommunication1

Profile: [DNV Imatis Nurse Call Communication profile](StructureDefinition-nursecall-communication.md)

**DNV Imatis Communication Alarm Value extension**: 200

**DNV Imatis Communication Alarm Priority extension**: 5

**identifier**: `http://dnvimatis.com/fhir/CodeSystem/communication-internalid`/EXAMPLE-001

**status**: Completed



## Resource Content

```json
{
  "resourceType" : "Communication",
  "id" : "nursecall-communication-valid-api-search-readback-communication",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmValue",
    "valueInteger" : 200
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmPriority",
    "valueInteger" : 5
  }],
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/communication-internalid",
    "value" : "EXAMPLE-001"
  }],
  "status" : "completed"
}

```
