Profile: DnvClinicalObservationProfile
Id: clinical-observation
Parent: http://hl7.org/fhir/StructureDefinition/Observation
Title: "DNV Imatis Clinical Observation profile"
Description: "FHIR R4 Observation profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains externalId 0..*
* identifier[externalId].system 1..1
* identifier[externalId].system = "http://dnvimatis.com/fhir/CodeSystem/resource-externalid"
* identifier[externalId].value 1..1
* status 1..1
* code 1..1
* component.code 1..1
