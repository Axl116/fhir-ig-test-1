Instance: NurseCallDevicevalidcentraksyncDevice1
InstanceOf: Device
Usage: #example
// Synthetic positive fixture adapted from NurseCall/Device/valid/centrak-sync.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/device-ExternalId"
* extension[0].valueString = "1001"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId"
* extension[1].valueString = "2001"
* extension[2].url = "http://dnvimatis.com/fhir/StructureDefinition/origin"
* extension[2].valueString = "https://centrak.example.invalid"
* extension[3].url = "http://dnvimatis.com/fhir/StructureDefinition/location-itemExternalId"
* extension[3].valueString = "synthetic-reader-1"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/device-signature"
* identifier[0].value = "EXAMPLE-001"
* identifier[1].system = "http://dnvimatis.com/fhir/CodeSystem/device-itemid"
* identifier[1].value = "EXAMPLE-002"
* status = #active
* manufacturer = "CenTrak"
* serialNumber = "synthetic-serial-1"
* deviceName[0].name = "Synthetic example"
* deviceName[0].type = #user-friendly-name
* type.coding[0].system = "http://snomed.info/sct"
* type.coding[0].code = #39869006
* type.coding[1].system = "http://dnvimatis.com/fhir/CodeSystem/device-type"
* type.coding[1].code = #4001
* type.coding[1].display = "Synthetic configured type"
* id = "nursecall-device-valid-centrak-sync-device-1"
