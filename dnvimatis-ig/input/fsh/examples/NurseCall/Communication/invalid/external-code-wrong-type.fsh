Instance: NurseCallCommunicationinvalidexternalcodewrongtypeCommunication1
InstanceOf: Communication
Usage: #example
// Synthetic negative fixture adapted from NurseCall/Communication/invalid/external-code-wrong-type.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCode"
* extension[0].valueInteger = 1000
* status = #in-progress
* id = "nursecall-communication-invalid-external-code-wrong-type-communi"
