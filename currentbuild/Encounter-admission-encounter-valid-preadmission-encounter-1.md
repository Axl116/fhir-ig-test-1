# AdmissionEncountervalidpreadmissionEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncountervalidpreadmissionEncounter1**

## Example Encounter: AdmissionEncountervalidpreadmissionEncounter1

Profile: [DNV Imatis Admission Encounter profile](StructureDefinition-admission-encounter.md)

**identifier**: Visit number/EXAMPLE-001

**status**: Planned

**class**: [ActCode: IMP](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP) (inpatient encounter)

**period**: 2026-01-16 09:00:00+0000 --> 2026-01-18 12:00:00+0000



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "admission-encounter-valid-preadmission-encounter-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
  },
  "identifier" : [{
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "VN"
      }]
    },
    "value" : "EXAMPLE-001"
  }],
  "status" : "planned",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "IMP"
  },
  "period" : {
    "start" : "2026-01-16T09:00:00Z",
    "end" : "2026-01-18T12:00:00Z"
  }
}

```
