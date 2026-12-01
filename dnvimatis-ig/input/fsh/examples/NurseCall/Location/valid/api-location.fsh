Instance: NurseCallLocationvalidapilocationLocation1
InstanceOf: Location
Usage: #example
// Synthetic positive fixture adapted from NurseCall/Location/valid/api-location.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/location-source"
* extension[0].valueString = "IR-beacon"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/origin"
* extension[1].valueString = "Tunstall"
* extension[2].url = "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId"
* extension[2].valueString = "2001"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-001"
* name = "Synthetic example"
* description = "Synthetic physical position"
* telecom[0].system = #phone
* telecom[0].use = #home
* telecom[0].value = "+1-555-0100"
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #ro
* id = "nursecall-location-valid-api-location-location-1"
