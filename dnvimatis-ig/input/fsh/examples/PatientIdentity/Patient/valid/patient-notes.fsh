Instance: PatientIdentityPatientvalidpatientnotesPatient1
InstanceOf: Patient
Usage: #example
// Synthetic positive fixture adapted from PatientIdentity/Patient/valid/patient-notes.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber"
* identifier[0].value = "EXAMPLE-001"
* identifier[1].system = "http://dnvimatis.com/fhir/CodeSystem/patient-id"
* identifier[1].value = "EXAMPLE-002"
* identifier[2].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[2].value = "EXAMPLE-003"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/patient-note"
* extension[0].extension[0].url = "comment"
* extension[0].extension[0].valueString = "Patient-level note for A28/A31"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/patient-note"
* extension[1].extension[0].url = "commentType"
* extension[1].extension[0].valueCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0364"
* extension[1].extension[0].valueCoding.code = #RE
* id = "patientidentity-patient-valid-patient-notes-patient-1"
