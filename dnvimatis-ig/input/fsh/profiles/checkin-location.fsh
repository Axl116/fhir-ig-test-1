Profile: DnvCheckinLocationProfile
Id: checkin-location
Parent: http://hl7.org/fhir/StructureDefinition/Location
Title: "DNV Imatis Check-in Location profile"
Description: "FHIR R4 Location profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-location"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains externalId 0..* and pointOfCare 0..* and derivedId 0..*
* identifier[externalId].system 1..1
* identifier[externalId].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[externalId].value 1..1
* identifier[pointOfCare].system 1..1
* identifier[pointOfCare].system = "https://dnvimatis.com/fhir/NamingSystem/point-of-care"
* identifier[pointOfCare].value 1..1
* identifier[derivedId].system 1..1
* identifier[derivedId].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[derivedId].value 1..1
