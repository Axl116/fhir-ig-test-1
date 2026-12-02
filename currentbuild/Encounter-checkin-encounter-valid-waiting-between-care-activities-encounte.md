# CheckInEncountervalidwaitingbetweencareactivitiesEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncountervalidwaitingbetweencareactivitiesEncounter1**

## Example Encounter: CheckInEncountervalidwaitingbetweencareactivitiesEncounter1

Profile: [DNV Imatis Check-in Encounter profile](StructureDefinition-checkin-encounter.md)

**DNV Imatis Check-in Visit Status extension**: [DNV Imatis Check-in Visit Status code system: waiting](CodeSystem-checkin-visit-status.md#checkin-visit-status-waiting) (Waiting)

**status**: In Progress

**class**: [ActCode: AMB](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB) (ambulatory)

**subject**: [Patient/checkin-encounter-valid-waiting-between-care-activities-patient](https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-encounter-valid-waiting-between-care-activities-patient)

**period**: 2026-11-16 10:00:00+0200 --> (ongoing)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "checkin-encounter-valid-waiting-between-care-activities-encounte",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
    "valueCoding" : {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
      "code" : "waiting"
    }
  }],
  "status" : "in-progress",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "AMB"
  },
  "subject" : {
    "reference" : "Patient/checkin-encounter-valid-waiting-between-care-activities-patient"
  },
  "period" : {
    "start" : "2026-11-16T10:00:00+02:00"
  }
}

```
