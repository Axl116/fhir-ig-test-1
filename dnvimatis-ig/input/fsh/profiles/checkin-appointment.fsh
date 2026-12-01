Invariant: checkin-appointment-checkin-appointment-id-value
Description: "This constraint enforces a profile-defined FHIRPath rule."
Severity: #error
Expression: "type.coding.where(system = 'http://terminology.hl7.org/CodeSystem/v2-0203' and (code = 'PLAC' or code = 'FILL')).exists() implies value.exists()"

Profile: DnvCheckinAppointmentProfile
Id: checkin-appointment
Parent: http://hl7.org/fhir/StructureDefinition/Appointment
Title: "DNV Imatis Check-in Appointment profile"
Description: "FHIR R4 Appointment profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains DnvCheckinVisitStatusExtension named checkinVisitStatus 0..1
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains externalId 0..* and derivedId 0..*
* identifier obeys checkin-appointment-checkin-appointment-id-value
* identifier[externalId].system 1..1
* identifier[externalId].system = "http://dnvimatis.com/fhir/CodeSystem/appointment-externalid"
* identifier[externalId].value 1..1
* identifier[derivedId].system 1..1
* identifier[derivedId].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[derivedId].value 1..1
* status 1..1
* participant 1..*
