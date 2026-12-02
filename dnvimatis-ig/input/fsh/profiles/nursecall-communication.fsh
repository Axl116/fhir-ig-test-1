Profile: DnvNursecallCommunicationProfile
Id: nursecall-communication
Parent: http://hl7.org/fhir/StructureDefinition/Communication
Title: "DNV Imatis Nurse Call Communication profile"
Description: "FHIR R4 Communication profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains DnvCommunicationExternalAlarmCodeExtension named externalAlarmCode 0..1 and DnvCommunicationExternalAlarmCodeTextExtension named externalAlarmCodeText 0..1 and DnvCommunicationExternalAlarmTextExtension named externalAlarmText 0..1 and DnvCommunicationInternalAlarmCodeExtension named internalAlarmCode 0..1 and DnvCommunicationInternalAlarmTextExtension named internalAlarmText 0..1 and DnvCommunicationAlarmValueExtension named alarmValue 0..1 and DnvCommunicationAlarmPriorityExtension named alarmPriority 0..1
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains externalId 0..* and internalId 0..*
* identifier[externalId].system 1..1
* identifier[externalId].system = "http://dnvimatis.com/fhir/CodeSystem/communication-externalid"
* identifier[externalId].value 1..1
* identifier[internalId].system 1..1
* identifier[internalId].system = "http://dnvimatis.com/fhir/CodeSystem/communication-internalid"
* identifier[internalId].value 1..1
* status 1..1
