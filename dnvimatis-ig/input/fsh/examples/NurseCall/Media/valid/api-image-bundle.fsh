Instance: NurseCallMediavalidapiimagebundleCommunication2
InstanceOf: Communication
Usage: #inline
* id = "nursecall-media-valid-api-image-bundle-communication-2"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/communication-InternalAlarmCode"
* extension[0].valueString = "10010"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/communication-InternalAlarmText"
* extension[1].valueString = "Synthetic internal text"
* extension[2].url = "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmText"
* extension[2].valueString = "Synthetic external text"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/communication-internalid"
* identifier[0].value = "EXAMPLE-001"
* status = #in-progress
* category[0].coding[0].system = "http://terminology.hl7.org/CodeSystem/communication-category"
* category[0].coding[0].code = #alert

Instance: NurseCallMediavalidapiimagebundleMedia3
InstanceOf: Media
Usage: #inline
* id = "nursecall-media-valid-api-image-bundle-media-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-media"
* status = #completed
* content.contentType = #image/png
* content.data = "iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAADUlEQVR42mNk+M9QDwADhgGAWjR9awAAAABJRU5ErkJggg=="
* content.title = "Synthetic API image without Cogvis correlation fields"

Instance: NurseCallMediavalidapiimagebundleBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from NurseCall/Media/valid/api-image-bundle.
* type = #collection
* entry[0].fullUrl = "urn:uuid:bf7dd184-d262-5b1f-8ca8-4c6ae788cf4b"
* entry[0].resource = NurseCallMediavalidapiimagebundleCommunication2
* entry[1].fullUrl = "urn:uuid:eae24750-c1b5-5259-b320-4fb8ad26435a"
* entry[1].resource = NurseCallMediavalidapiimagebundleMedia3
* id = "nursecall-media-valid-api-image-bundle-bundle-1"
