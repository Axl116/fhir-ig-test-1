Instance: NurseCallDeviceinvalidduplicatedefaultlocationDevice1
InstanceOf: Device
Usage: #example
// Synthetic negative fixture adapted from NurseCall/Device/invalid/duplicate-default-location.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId"
* extension[0].valueString = "2001"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId"
* extension[1].valueString = "2002"
* id = "nursecall-device-invalid-duplicate-default-location-device-1"
