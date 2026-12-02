# CheckInEncountervalidencounterwithreferencedpatientEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncountervalidencounterwithreferencedpatientEncounter1**

## Example Encounter: CheckInEncountervalidencounterwithreferencedpatientEncounter1

Profile: [DNV Imatis Check-in Encounter profile](StructureDefinition-checkin-encounter.md)

**DNV Imatis Check-in Visit Status extension**: [DNV Imatis Check-in Visit Status code system: called](CodeSystem-checkin-visit-status.md#checkin-visit-status-called) (Called)

**identifier**: `https://lifecare.example/visit`/EXAMPLE-001

**status**: Arrived

**class**: [ActCode: AMB](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB) (ambulatory)

**subject**: [Patient/checkin-encounter-valid-encounter-with-referenced-patient-patien](https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-encounter-valid-encounter-with-referenced-patient-patien)

**period**: 2026-11-16 09:05:00+0200 --> (ongoing)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "checkin-encounter-valid-encounter-with-referenced-patient-encoun",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
    "valueCoding" : {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
      "code" : "called"
    }
  }],
  "identifier" : [{
    "system" : "https://lifecare.example/visit",
    "value" : "EXAMPLE-001"
  }],
  "status" : "arrived",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "AMB"
  },
  "subject" : {
    "reference" : "Patient/checkin-encounter-valid-encounter-with-referenced-patient-patien"
  },
  "period" : {
    "start" : "2026-11-16T09:05:00+02:00"
  }
}

```
