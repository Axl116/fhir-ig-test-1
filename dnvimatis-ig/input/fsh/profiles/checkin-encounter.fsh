Invariant: checkin-encounter-checkin-encounter-subject
Description: "This constraint enforces a profile-defined FHIRPath rule."
Severity: #error
Expression: "subject.exists()"

Profile: DnvCheckinEncounterProfile
Id: checkin-encounter
Parent: http://hl7.org/fhir/StructureDefinition/Encounter
Title: "DNV Imatis Check-in Encounter profile"
Description: "FHIR R4 Encounter profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains DnvCheckinVisitStatusExtension named checkinVisitStatus 0..1
* status 1..1
* class 1..1
* class = $ExternalUrlf07b6d4da4#AMB
* subject 1..1
* subject only Reference(Patient)
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
