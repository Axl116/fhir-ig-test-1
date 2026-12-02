# PatientIdentityPatientinvalidrepeatednotecommentPatient1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **PatientIdentityPatientinvalidrepeatednotecommentPatient1**

## Example Patient: PatientIdentityPatientinvalidrepeatednotecommentPatient1

Profile: [DNV Imatis Patient Identity profile](StructureDefinition-patient-identity.md)

Anonymous Patient (no stated gender), DoB Unknown

-------

| | |
| :--- | :--- |
| DNV Imatis Patient Note extension: | * comment: One
* comment: Two
 |



## Resource Content

```json
{
  "resourceType" : "Patient",
  "id" : "patientidentity-patient-invalid-repeated-note-comment-patient-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
  },
  "extension" : [{
    "extension" : [{
      "url" : "comment",
      "valueString" : "One"
    },
    {
      "url" : "comment",
      "valueString" : "Two"
    }],
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/patient-note"
  }]
}

```
