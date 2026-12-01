Instance: TasksTaskinvalidwronginputtypeTask1
InstanceOf: Task
Usage: #example
// Synthetic negative fixture adapted from Tasks/Task/invalid/wrong-input-type.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* status = #requested
* intent = #order
* input[0].type.coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-isInfection"
* input[0].type.coding[0].code = #True
* input[0].valueString = "true"
* id = "tasks-task-invalid-wrong-input-type-task-1"
