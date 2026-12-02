# PatientIdentityPatientvalidcriticalinfotriggeridentifiersPatient1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **PatientIdentityPatientvalidcriticalinfotriggeridentifiersPatient1**

## Example Patient: PatientIdentityPatientvalidcriticalinfotriggeridentifiersPatient1

Profile: [DNV Imatis Patient Identity profile](StructureDefinition-patient-identity.md)

Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:2.16.578.1.12.4.1.4.1#Foedselsnummer#EXAMPLE-001)

-------

| | |
| :--- | :--- |
| Other Id: | FellesHjelpenummer/EXAMPLE-002 |



## Resource Content

```json
{
  "resourceType" : "Patient",
  "id" : "patientidentity-patient-valid-critical-info-trigger-identifiers",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
  },
  "identifier" : [{
    "system" : "urn:oid:2.16.578.1.12.4.1.4.1",
    "value" : "EXAMPLE-001"
  },
  {
    "system" : "urn:oid:2.16.578.1.12.4.1.4.3",
    "value" : "EXAMPLE-002"
  }]
}

```
