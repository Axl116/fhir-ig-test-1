Profile: DnvCheckinServiceRequestProfile
Id: checkin-service-request
Parent: http://hl7.org/fhir/StructureDefinition/ServiceRequest
Title: "DNV Imatis Check-in Service Request profile"
Description: "FHIR R4 ServiceRequest profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains derivedId 0..*
* identifier[derivedId].system 1..1
* identifier[derivedId].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[derivedId].value 1..1
* status 1..1
* intent 1..1
* subject 1..1
