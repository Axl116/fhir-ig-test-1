# AdmissionEncounterinvalidcompanionasbooleanEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncounterinvalidcompanionasbooleanEncounter1**

## Example Encounter: AdmissionEncounterinvalidcompanionasbooleanEncounter1

Profile: [DNV Imatis Admission Encounter profile](StructureDefinition-admission-encounter.md)

**DNV Imatis Encounter Requires Companion extension**: true

**status**: In Progress

**class**: [ActCode: IMP](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP) (inpatient encounter)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "admission-encounter-invalid-companion-as-boolean-encounter-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-requiresCompanion",
    "valueBoolean" : true
  }],
  "status" : "in-progress",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "IMP"
  }
}

```
