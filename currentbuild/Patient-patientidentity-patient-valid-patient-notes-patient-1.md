# PatientIdentityPatientvalidpatientnotesPatient1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **PatientIdentityPatientvalidpatientnotesPatient1**

## Example Patient: PatientIdentityPatientvalidpatientnotesPatient1

Profile: [DNV Imatis Patient Identity profile](StructureDefinition-patient-identity.md)

Anonymous Patient (no stated gender), DoB Unknown ( http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber#EXAMPLE-001)

-------

| | |
| :--- | :--- |
| Other Ids: | * `http://dnvimatis.com/fhir/CodeSystem/patient-id`/EXAMPLE-002
* `http://dnvimatis.com/fhir/identifiers/hl7-message-derived`/EXAMPLE-003
 |
| DNV Imatis Patient Note extension: | * comment: Patient-level note for A28/A31
 |
| DNV Imatis Patient Note extension: | * commentType: [commentType: RE](http://terminology.hl7.org/6.2.0/CodeSystem-v2-0364.html#v2-0364-RE) (Remark)
 |



## Resource Content

```json
{
  "resourceType" : "Patient",
  "id" : "patientidentity-patient-valid-patient-notes-patient-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
  },
  "extension" : [{
    "extension" : [{
      "url" : "comment",
      "valueString" : "Patient-level note for A28/A31"
    }],
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/patient-note"
  },
  {
    "extension" : [{
      "url" : "commentType",
      "valueCoding" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0364",
        "code" : "RE"
      }
    }],
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/patient-note"
  }],
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber",
    "value" : "EXAMPLE-001"
  },
  {
    "system" : "http://dnvimatis.com/fhir/CodeSystem/patient-id",
    "value" : "EXAMPLE-002"
  },
  {
    "system" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived",
    "value" : "EXAMPLE-003"
  }]
}

```
