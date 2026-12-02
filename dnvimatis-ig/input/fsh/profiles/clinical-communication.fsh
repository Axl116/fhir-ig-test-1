Profile: DnvClinicalCommunicationProfile
Id: clinical-communication
Parent: http://hl7.org/fhir/StructureDefinition/Communication
Title: "DNV Imatis Clinical Communication profile"
Description: "FHIR R4 Communication profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/clinical-communication"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

// MIGRATION WARNING: issueWarning references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning; this slice and its constraints are omitted.
// MIGRATION WARNING: arenaStatus references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-ArenaStatus; this slice and its constraints are omitted.
// MIGRATION WARNING: severity references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity; this slice and its constraints are omitted.
// MIGRATION WARNING: importance references unavailable external extension http://DIPS.no/fhir/StructureDefinition/DIPS-CriticalInformation-Importance; this slice and its constraints are omitted.
// MIGRATION WARNING: isolation references unavailable external extension http://DIPS.no/fhir/StructureDefinition/DIPS-CriticalInformation-Isolation; this slice and its constraints are omitted.
// MIGRATION WARNING: classification references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Classification; this slice and its constraints are omitted.
// MIGRATION WARNING: startDate references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate; this slice and its constraints are omitted.
// MIGRATION WARNING: createdBy references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedBy; this slice and its constraints are omitted.
// MIGRATION WARNING: createdById references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedById; this slice and its constraints are omitted.
// MIGRATION WARNING: createdDate references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedDate; this slice and its constraints are omitted.
// MIGRATION WARNING: lastChangedById references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedById; this slice and its constraints are omitted.
// MIGRATION WARNING: lastChangedByName references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedByName; this slice and its constraints are omitted.
// MIGRATION WARNING: lastChangedTime references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedTime; this slice and its constraints are omitted.
// MIGRATION WARNING: topCategory references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPSCriticalInformationTopCategory; this slice and its constraints are omitted.
// MIGRATION WARNING: responsible references unavailable external extension http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Responsible; this slice and its constraints are omitted.
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains criticalInfoId 0..*
* identifier[criticalInfoId].system 1..1
* identifier[criticalInfoId].system = "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
* identifier[criticalInfoId].value 1..1
* status 1..1
