Instance: NurseCallDevicevalidmoveandzonechangesDevice2
InstanceOf: Device
Usage: #inline
* id = "nursecall-device-valid-move-and-zone-changes-device-2"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/device-ExternalId"
* extension[0].valueString = "1001"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId"
* extension[1].valueString = "2001"
* extension[2].url = "http://dnvimatis.com/fhir/StructureDefinition/origin"
* extension[2].valueString = "https://centrak.example.invalid"
* extension[3].url = "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalLocation"
* extension[3].valueReference.reference = "urn:uuid:153e1adf-e0a7-5420-bf5f-7bfb0225874b"
* extension[4].url = "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalLocationPrevious"
* extension[4].valueReference.reference = "urn:uuid:47bdce5f-4aec-5823-90e2-67555f96e7ec"
* extension[5].url = "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocation"
* extension[5].valueReference.reference = "urn:uuid:153e1adf-e0a7-5420-bf5f-7bfb0225874b"
* extension[6].url = "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocation"
* extension[6].valueReference.reference = "urn:uuid:fbd11c71-99c4-524c-8dc8-3be5d11763a1"
* extension[7].url = "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocationPrevious"
* extension[7].valueReference.reference = "urn:uuid:47bdce5f-4aec-5823-90e2-67555f96e7ec"
* extension[8].url = "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocationPrevious"
* extension[8].valueReference.reference = "urn:uuid:3baaa8bf-c5e2-5ab6-a822-b7bb7ce6ae59"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/device-signature"
* identifier[0].value = "EXAMPLE-001"

Instance: NurseCallDevicevalidmoveandzonechangesLocation3
InstanceOf: Location
Usage: #inline
* id = "nursecall-device-valid-move-and-zone-changes-location-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-002"
* identifier[1].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemid"
* identifier[1].value = "EXAMPLE-003"

Instance: NurseCallDevicevalidmoveandzonechangesLocation4
InstanceOf: Location
Usage: #inline
* id = "nursecall-device-valid-move-and-zone-changes-location-4"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-004"

Instance: NurseCallDevicevalidmoveandzonechangesLocation5
InstanceOf: Location
Usage: #inline
* id = "nursecall-device-valid-move-and-zone-changes-location-5"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-005"

Instance: NurseCallDevicevalidmoveandzonechangesLocation6
InstanceOf: Location
Usage: #inline
* id = "nursecall-device-valid-move-and-zone-changes-location-6"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-006"

Instance: NurseCallDevicevalidmoveandzonechangesBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from NurseCall/Device/valid/move-and-zone-changes.
* type = #collection
* entry[0].fullUrl = "urn:uuid:5ef36cf8-08f4-5d09-94f2-d5d0ad986ff5"
* entry[0].resource = NurseCallDevicevalidmoveandzonechangesDevice2
* entry[1].fullUrl = "urn:uuid:153e1adf-e0a7-5420-bf5f-7bfb0225874b"
* entry[1].resource = NurseCallDevicevalidmoveandzonechangesLocation3
* entry[2].fullUrl = "urn:uuid:47bdce5f-4aec-5823-90e2-67555f96e7ec"
* entry[2].resource = NurseCallDevicevalidmoveandzonechangesLocation4
* entry[3].fullUrl = "urn:uuid:fbd11c71-99c4-524c-8dc8-3be5d11763a1"
* entry[3].resource = NurseCallDevicevalidmoveandzonechangesLocation5
* entry[4].fullUrl = "urn:uuid:3baaa8bf-c5e2-5ab6-a822-b7bb7ce6ae59"
* entry[4].resource = NurseCallDevicevalidmoveandzonechangesLocation6
* id = "nursecall-device-valid-move-and-zone-changes-bundle-1"
