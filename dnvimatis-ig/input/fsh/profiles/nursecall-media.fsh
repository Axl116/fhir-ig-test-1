Profile: DnvNursecallMediaProfile
Id: nursecall-media
Parent: http://hl7.org/fhir/StructureDefinition/Media
Title: "DNV Imatis Nurse Call Media profile"
Description: "FHIR R4 Media profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-media"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains DnvMediaVisualizationIdExtension named visualizationId 0..1 and DnvMediaCommunicationExternalIdExtension named communicationExternalId 0..1
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains uniqueId 0..*
* identifier[uniqueId].system 1..1
* identifier[uniqueId].system = "http://dnvimatis.com/fhir/CodeSystem/media-uniqueidentifier"
* identifier[uniqueId].value 1..1
* status 1..1
* content 1..1
