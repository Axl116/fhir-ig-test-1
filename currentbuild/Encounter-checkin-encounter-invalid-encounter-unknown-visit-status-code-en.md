# CheckInEncounterinvalidencounterunknownvisitstatuscodeEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncounterinvalidencounterunknownvisitstatuscodeEncounter1**

## Example Encounter: CheckInEncounterinvalidencounterunknownvisitstatuscodeEncounter1

Profile: [DNV Imatis Check-in Encounter profile](StructureDefinition-checkin-encounter.md)

**DNV Imatis Check-in Visit Status extension**: [DNV Imatis Check-in Visit Status code system: called-in](CodeSystem-checkin-visit-status.md#checkin-visit-status-called-in) (called-in)

**status**: Arrived

**class**: [ActCode: AMB](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB) (ambulatory)

**subject**: [Patient/checkin-encounter-invalid-encounter-unknown-visit-status-code-pa](https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-encounter-invalid-encounter-unknown-visit-status-code-pa)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "checkin-encounter-invalid-encounter-unknown-visit-status-code-en",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
    "valueCoding" : {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
      "code" : "called-in"
    }
  }],
  "status" : "arrived",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "AMB"
  },
  "subject" : {
    "reference" : "Patient/checkin-encounter-invalid-encounter-unknown-visit-status-code-pa"
  }
}

```
