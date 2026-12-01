Profile: DnvPatientIdentityProfile
Id: patient-identity
Parent: http://hl7.org/fhir/StructureDefinition/Patient
Title: "DNV Imatis Patient Identity profile"
Description: "FHIR R4 Patient profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains DnvPatientNoteExtension named note 0..*
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains mrNumber 0..* and patientId 0..* and derivedId 0..* and nationalIdentity 0..* and temporaryIdentity 0..*
* identifier[mrNumber].system 1..1
* identifier[mrNumber].system = "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber"
* identifier[mrNumber].value 1..1
* identifier[patientId].system 1..1
* identifier[patientId].system = "http://dnvimatis.com/fhir/CodeSystem/patient-id"
* identifier[patientId].value 1..1
* identifier[derivedId].system 1..1
* identifier[derivedId].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[derivedId].value 1..1
* identifier[nationalIdentity].system 1..1
* identifier[nationalIdentity].system = "urn:oid:2.16.578.1.12.4.1.4.1"
* identifier[nationalIdentity].value 1..1
* identifier[temporaryIdentity].system 1..1
* identifier[temporaryIdentity].system = "urn:oid:2.16.578.1.12.4.1.4.3"
* identifier[temporaryIdentity].value 1..1
