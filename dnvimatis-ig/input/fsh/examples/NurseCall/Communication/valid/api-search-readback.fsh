Instance: NurseCallCommunicationvalidapisearchreadbackCommunication1
InstanceOf: Communication
Usage: #example
// Synthetic positive fixture adapted from NurseCall/Communication/valid/api-search-readback.
* id = "nursecall-communication-valid-api-search-readback-communication"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmValue"
* extension[0].valueInteger = 200
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmPriority"
* extension[1].valueInteger = 5
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/communication-internalid"
* identifier[0].value = "EXAMPLE-001"
* status = #completed
