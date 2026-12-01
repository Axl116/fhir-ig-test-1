Invariant: admission-encounter-admission-visit-value
Description: "This constraint enforces a profile-defined FHIRPath rule."
Severity: #error
Expression: "type.coding.where(((system = 'http://terminology.hl7.org/CodeSystem/v2-0203' or system = 'http://hl7.org/fhir/v2/0203') and code = 'VN') or (system = 'https://dnvimatis.com/fhir/CodeSystem/identifier-type' and code = 'AVN')).exists() implies value.exists()"

Profile: DnvAdmissionEncounterProfile
Id: admission-encounter
Parent: http://hl7.org/fhir/StructureDefinition/Encounter
Title: "DNV Imatis Admission Encounter profile"
Description: "FHIR R4 Encounter profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains DnvEncounterVisitdescriptionExtension named visitDescription 0..1 and DnvEncounterIntensiveCareTransferPlannedExtension named intensiveCareTransferPlanned 0..1 and DnvEncounterRequiresCompanionExtension named requiresCompanion 0..1 and DnvEncounterNoteExtension named note 0..*
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains externalId 0..* and derivedId 0..*
* identifier obeys admission-encounter-admission-visit-value
* identifier[externalId].system 1..1
* identifier[externalId].system = "http://dnvimatis.com/fhir/CodeSystem/encounter-externalid"
* identifier[externalId].value 1..1
* identifier[derivedId].system 1..1
* identifier[derivedId].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[derivedId].value 1..1
* status 1..1
* class 1..1
