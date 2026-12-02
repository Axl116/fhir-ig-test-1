# PatientIdentityPatientinvalidmrnumberwithoutvaluePatient1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **PatientIdentityPatientinvalidmrnumberwithoutvaluePatient1**

## Example Patient: PatientIdentityPatientinvalidmrnumberwithoutvaluePatient1

Profile: [DNV Imatis Patient Identity profile](StructureDefinition-patient-identity.md)

Anonymous Patient (no stated gender), DoB Unknown ( http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber#(no value))

-------



## Resource Content

```json
{
  "resourceType" : "Patient",
  "id" : "patientidentity-patient-invalid-mrnumber-without-value-patient-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
  },
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber"
  }]
}

```
