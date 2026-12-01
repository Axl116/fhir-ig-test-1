Instance: PatientIdentityPatientinvalidrepeatednotecommentPatient1
InstanceOf: Patient
Usage: #example
// Synthetic negative fixture adapted from PatientIdentity/Patient/invalid/repeated-note-comment.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/patient-note"
* extension[0].extension[0].url = "comment"
* extension[0].extension[0].valueString = "One"
* extension[0].extension[1].url = "comment"
* extension[0].extension[1].valueString = "Two"
* id = "patientidentity-patient-invalid-repeated-note-comment-patient-1"
