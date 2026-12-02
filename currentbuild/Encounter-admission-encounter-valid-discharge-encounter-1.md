# AdmissionEncountervaliddischargeEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncountervaliddischargeEncounter1**

## Example Encounter: AdmissionEncountervaliddischargeEncounter1

Profile: [DNV Imatis Admission Encounter profile](StructureDefinition-admission-encounter.md)

**identifier**: `http://dnvimatis.com/fhir/CodeSystem/encounter-externalid`/EXAMPLE-001

**status**: Finished

**class**: [ActCode: IMP](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP) (inpatient encounter)

**period**: 2026-01-15 09:00:00+0000 --> 2026-01-18 12:00:00+0000



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "admission-encounter-valid-discharge-encounter-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
  },
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/encounter-externalid",
    "value" : "EXAMPLE-001"
  }],
  "status" : "finished",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "IMP"
  },
  "period" : {
    "start" : "2026-01-15T09:00:00Z",
    "end" : "2026-01-18T12:00:00Z"
  }
}

```
