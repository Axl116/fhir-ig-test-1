Profile: DnvNursecallDeviceProfile
Id: nursecall-device
Parent: http://hl7.org/fhir/StructureDefinition/Device
Title: "DNV Imatis Nurse Call Device profile"
Description: "FHIR R4 Device profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains DnvDeviceExternalIdExtension named externalId 0..1 and DnvDeviceDefaultLocationItemIdExtension named defaultLocationItemId 0..1 and DnvOriginExtension named origin 0..1 and DnvLocationItemExternalIdExtension named readerExternalId 0..1 and DnvDeviceLogicalLocationExtension named logicalLocation 0..1 and DnvDeviceLogicalLocationPreviousExtension named logicalLocationPrevious 0..1 and DnvDeviceLogicalZoneLocationExtension named logicalZoneLocation 0..* and DnvDeviceLogicalZoneLocationPreviousExtension named logicalZoneLocationPrevious 0..*
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains signature 0..* and itemId 0..*
* identifier[signature].system 1..1
* identifier[signature].system = "http://dnvimatis.com/fhir/CodeSystem/device-signature"
* identifier[signature].value 1..1
* identifier[itemId].system 1..1
* identifier[itemId].system = "http://dnvimatis.com/fhir/CodeSystem/device-itemid"
* identifier[itemId].value 1..1
