Instance: NurseCallCommunicationinvalidalarmprioritywrongtypeCommunication1
InstanceOf: Communication
Usage: #example
// Synthetic negative fixture adapted from NurseCall/Communication/invalid/alarm-priority-wrong-type.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/communication-AlarmPriority"
* extension[0].valueString = "5"
* status = #completed
* id = "nursecall-communication-invalid-alarm-priority-wrong-type-commun"
