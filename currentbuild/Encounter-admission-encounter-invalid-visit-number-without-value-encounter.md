# AdmissionEncounterinvalidvisitnumberwithoutvalueEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncounterinvalidvisitnumberwithoutvalueEncounter1**

## Example Encounter: AdmissionEncounterinvalidvisitnumberwithoutvalueEncounter1

Profile: [DNV Imatis Admission Encounter profile](StructureDefinition-admission-encounter.md)

**identifier**: AVN/(no value)

**status**: In Progress

**class**: [ActCode: IMP](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP) (inpatient encounter)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "admission-encounter-invalid-visit-number-without-value-encounter",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
  },
  "identifier" : [{
    "type" : {
      "coding" : [{
        "system" : "https://dnvimatis.com/fhir/CodeSystem/identifier-type",
        "code" : "AVN"
      }]
    }
  }],
  "status" : "in-progress",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "IMP"
  }
}

```
