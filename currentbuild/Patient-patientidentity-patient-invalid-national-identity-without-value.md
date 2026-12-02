# PatientIdentityPatientinvalidnationalidentitywithoutvaluePatient1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **PatientIdentityPatientinvalidnationalidentitywithoutvaluePatient1**

## Example Patient: PatientIdentityPatientinvalidnationalidentitywithoutvaluePatient1

Profile: [DNV Imatis Patient Identity profile](StructureDefinition-patient-identity.md)

Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:2.16.578.1.12.4.1.4.1#Foedselsnummer#(no value))

-------



## Resource Content

```json
{
  "resourceType" : "Patient",
  "id" : "patientidentity-patient-invalid-national-identity-without-value",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
  },
  "identifier" : [{
    "system" : "urn:oid:2.16.578.1.12.4.1.4.1"
  }]
}

```
