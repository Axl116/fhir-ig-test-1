Instance: NurseCallCommunicationvalidalertwithmediaCommunication2
InstanceOf: Communication
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCode"
* extension[0].valueString = "fall"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCodeText"
* extension[1].valueString = "Fall detected"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/communication-externalid"
* identifier[0].value = "EXAMPLE-001"
* status = #in-progress
* category[0].coding[0].system = "http://terminology.hl7.org/CodeSystem/communication-category"
* category[0].coding[0].code = #alert
* category[1].coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/communication-category"
* category[1].coding[0].code = #cogvis-alert
* priority = #urgent
* sent = "2026-01-01T12:00:00Z"
* sender.reference = "urn:uuid:0741bdcd-8a32-5c83-931e-76b34fefe7f2"
* payload[0].contentString = "Fall detected"
* payload[1].contentReference.reference = "urn:uuid:b504bc87-01a1-52c1-8ef3-b5a90aebfd56"
* payload[2].contentReference.reference = "urn:uuid:81df9d73-cd37-5218-bf78-6da34ef0b673"
* id = "nursecall-communication-valid-alert-with-media-communication-2"

Instance: NurseCallCommunicationvalidalertwithmediaDevice3
InstanceOf: Device
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/device-signature"
* identifier[0].value = "EXAMPLE-002"
* status = #active
* manufacturer = "Cogvis"
* serialNumber = "synthetic-serial-1"
* deviceName[0].name = "Synthetic example"
* deviceName[0].type = #user-friendly-name
* type.coding[0].system = "http://snomed.info/sct"
* type.coding[0].code = #720395009
* location.reference = "urn:uuid:b504bc87-01a1-52c1-8ef3-b5a90aebfd56"
* id = "nursecall-communication-valid-alert-with-media-device-3"

Instance: NurseCallCommunicationvalidalertwithmediaLocation4
InstanceOf: Location
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/location-Source"
* extension[0].valueString = "IR-camera"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-003"
* name = "Synthetic example"
* id = "nursecall-communication-valid-alert-with-media-location-4"

Instance: NurseCallCommunicationvalidalertwithmediaMedia5
InstanceOf: Media
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-media"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/media-VisualizationId"
* extension[0].valueString = "1"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/media-CommunicationExternalId"
* extension[1].valueString = "synthetic-alert-1"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/media-uniqueidentifier"
* identifier[0].value = "EXAMPLE-004"
* partOf[0].reference = "urn:uuid:a06ce964-9074-5482-adbb-ff9c8ebb2a4f"
* status = #completed
* content.contentType = #image/png
* content.data = "iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAADUlEQVR42mNk+M9QDwADhgGAWjR9awAAAABJRU5ErkJggg=="
* content.title = "Synthetic test image"
* id = "nursecall-communication-valid-alert-with-media-media-5"

Instance: NurseCallCommunicationvalidalertwithmediaBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from NurseCall/Communication/valid/alert-with-media.
* type = #transaction
* entry[0].fullUrl = "urn:uuid:a06ce964-9074-5482-adbb-ff9c8ebb2a4f"
* entry[0].resource = NurseCallCommunicationvalidalertwithmediaCommunication2
* entry[0].request.method = #POST
* entry[0].request.url = "Communication"
* entry[1].fullUrl = "urn:uuid:0741bdcd-8a32-5c83-931e-76b34fefe7f2"
* entry[1].resource = NurseCallCommunicationvalidalertwithmediaDevice3
* entry[1].request.method = #POST
* entry[1].request.url = "Device"
* entry[2].fullUrl = "urn:uuid:b504bc87-01a1-52c1-8ef3-b5a90aebfd56"
* entry[2].resource = NurseCallCommunicationvalidalertwithmediaLocation4
* entry[2].request.method = #POST
* entry[2].request.url = "Location"
* entry[3].fullUrl = "urn:uuid:81df9d73-cd37-5218-bf78-6da34ef0b673"
* entry[3].resource = NurseCallCommunicationvalidalertwithmediaMedia5
* entry[3].request.method = #POST
* entry[3].request.url = "Media"
* id = "nursecall-communication-valid-alert-with-media-bundle-1"
