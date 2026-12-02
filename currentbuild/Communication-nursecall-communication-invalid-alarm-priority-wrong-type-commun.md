# NurseCallCommunicationinvalidalarmprioritywrongtypeCommunication1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallCommunicationinvalidalarmprioritywrongtypeCommunication1**

## Example Communication: NurseCallCommunicationinvalidalarmprioritywrongtypeCommunication1

Profile: [DNV Imatis Nurse Call Communication profile](StructureDefinition-nursecall-communication.md)

**DNV Imatis Communication Alarm Priority extension**: 5

**status**: Completed



## Resource Content

```json
{
  "resourceType" : "Communication",
  "id" : "nursecall-communication-invalid-alarm-priority-wrong-type-commun",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmPriority",
    "valueString" : "5"
  }],
  "status" : "completed"
}

```
