# AdmissionEncounterinvalidrepeatedvisitdescriptionEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncounterinvalidrepeatedvisitdescriptionEncounter1**

## Example Encounter: AdmissionEncounterinvalidrepeatedvisitdescriptionEncounter1

Profile: [DNV Imatis Admission Encounter profile](StructureDefinition-admission-encounter.md)

**DNV Imatis Encounter Visitdescription extension**: One

**DNV Imatis Encounter Visitdescription extension**: Two

**status**: In Progress

**class**: [ActCode: IMP](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP) (inpatient encounter)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "admission-encounter-invalid-repeated-visit-description-encounter",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription",
    "valueString" : "One"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription",
    "valueString" : "Two"
  }],
  "status" : "in-progress",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "IMP"
  }
}

```
