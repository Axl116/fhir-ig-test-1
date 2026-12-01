Instance: CheckInLocationvalidclinicLocation1
InstanceOf: Location
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Location/valid/clinic.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-location"
* identifier[0].system = "https://dnvimatis.com/fhir/NamingSystem/point-of-care"
* identifier[0].value = "EXAMPLE-001"
* identifier[1].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[1].value = "EXAMPLE-002"
* identifier[2].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[2].value = "EXAMPLE-003"
* name = "Synthetic example"
* description = "Synthetic outpatient clinic"
* mode = #instance
* id = "checkin-location-valid-clinic-location-1"
