# CheckInEncounterinvalidduplicatevisitstatusEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncounterinvalidduplicatevisitstatusEncounter1**

## Example Encounter: CheckInEncounterinvalidduplicatevisitstatusEncounter1

Profile: [DNV Imatis Check-in Encounter profile](StructureDefinition-checkin-encounter.md)

**DNV Imatis Check-in Visit Status extension**: [DNV Imatis Check-in Visit Status code system: called](CodeSystem-checkin-visit-status.md#checkin-visit-status-called) (Called)

**DNV Imatis Check-in Visit Status extension**: [DNV Imatis Check-in Visit Status code system: waiting](CodeSystem-checkin-visit-status.md#checkin-visit-status-waiting) (Waiting)

**status**: Arrived

**class**: [ActCode: AMB](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB) (ambulatory)

**subject**: [Patient/checkin-encounter-invalid-duplicate-visit-status-patient](https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-encounter-invalid-duplicate-visit-status-patient)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "checkin-encounter-invalid-duplicate-visit-status-encounter-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
    "valueCoding" : {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
      "code" : "called"
    }
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
    "valueCoding" : {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
      "code" : "waiting"
    }
  }],
  "status" : "arrived",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "AMB"
  },
  "subject" : {
    "reference" : "Patient/checkin-encounter-invalid-duplicate-visit-status-patient"
  }
}

```
