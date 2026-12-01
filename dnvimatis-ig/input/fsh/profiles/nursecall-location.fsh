Profile: DnvNursecallLocationProfile
Id: nursecall-location
Parent: http://hl7.org/fhir/StructureDefinition/Location
Title: "DNV Imatis Nurse Call Location profile"
Description: "FHIR R4 Location profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains DnvLocationSourceExtension named source 0..1 and DnvLocationSourceLowercaseExtension named sourceLowercase 0..1 and DnvOriginExtension named origin 0..1 and DnvDeviceDefaultLocationItemIdExtension named defaultLocationItemId 0..1
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains externalId 0..* and itemId 0..*
* identifier[externalId].system 1..1
* identifier[externalId].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[externalId].value 1..1
* identifier[itemId].system 1..1
* identifier[itemId].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemid"
* identifier[itemId].value 1..1
