# CheckInEncounterinvalidencountermissingsubjectEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncounterinvalidencountermissingsubjectEncounter1**

## Example Encounter: CheckInEncounterinvalidencountermissingsubjectEncounter1

Profile: [DNV Imatis Check-in Encounter profile](StructureDefinition-checkin-encounter.md)

**status**: Planned

**class**: [ActCode: AMB](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB) (ambulatory)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "checkin-encounter-invalid-encounter-missing-subject-encounter-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
  },
  "status" : "planned",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "AMB"
  }
}

```
