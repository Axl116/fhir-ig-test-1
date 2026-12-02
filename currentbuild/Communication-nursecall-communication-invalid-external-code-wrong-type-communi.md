# NurseCallCommunicationinvalidexternalcodewrongtypeCommunication1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallCommunicationinvalidexternalcodewrongtypeCommunication1**

## Example Communication: NurseCallCommunicationinvalidexternalcodewrongtypeCommunication1

Profile: [DNV Imatis Nurse Call Communication profile](StructureDefinition-nursecall-communication.md)

**DNV Imatis Communication External Alarm Code extension**: 1000

**status**: In Progress



## Resource Content

```json
{
  "resourceType" : "Communication",
  "id" : "nursecall-communication-invalid-external-code-wrong-type-communi",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCode",
    "valueInteger" : 1000
  }],
  "status" : "in-progress"
}

```
