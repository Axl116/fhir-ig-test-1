# CheckInEncounterinvalidencounterinpatientclassEncounter1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncounterinvalidencounterinpatientclassEncounter1**

## Example Encounter: CheckInEncounterinvalidencounterinpatientclassEncounter1

Profile: [DNV Imatis Check-in Encounter profile](StructureDefinition-checkin-encounter.md)

**status**: Planned

**class**: [ActCode: IMP](http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP) (inpatient encounter)

**subject**: [Patient/checkin-encounter-invalid-encounter-inpatient-class-patient](https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-encounter-invalid-encounter-inpatient-class-patient)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "checkin-encounter-invalid-encounter-inpatient-class-encounter-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
  },
  "status" : "planned",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "IMP"
  },
  "subject" : {
    "reference" : "Patient/checkin-encounter-invalid-encounter-inpatient-class-patient"
  }
}

```
