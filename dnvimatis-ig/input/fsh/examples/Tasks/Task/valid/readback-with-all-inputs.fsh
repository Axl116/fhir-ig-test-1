Instance: TasksTaskvalidreadbackwithallinputsTask1
InstanceOf: Task
Usage: #example
// Synthetic positive fixture adapted from Tasks/Task/valid/readback-with-all-inputs.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-taskid"
* identifier[0].value = "EXAMPLE-001"
* status = #in-progress
* intent = #order
* priority = #asap
* code.coding[0].system = "http://hl7.org/fhir/CodeSystem/task-code"
* code.coding[0].code = #fulfill
* code.text = "Fulfill"
* description = "Synthetic patient transport task"
* for.identifier.system = "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber"
* for.identifier.value = "EXAMPLE-002"
* authoredOn = "2026-10-22T08:00:00.000+02:00"
* lastModified = "2026-10-22T09:00:00.000+02:00"
* requester.reference = "CodeSystem/tasks-task-valid-readback-with-all-inputs-codesystem"
* requester.display = "SyntheticTaskProducer"
* location.identifier.system = "http://dnvimatis.com/fhir/CodeSystem/location-itemnodeid"
* location.identifier.value = "EXAMPLE-003"
* reasonCode.coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-tasktypeid"
* reasonCode.coding[0].code = #12
* input[0].type.coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-locationitemnodeid"
* input[0].type.coding[0].code = #34
* input[0].valueDecimal = 34
* input[1].type.coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-categoryid"
* input[1].type.coding[0].code = #56
* input[1].valueDecimal = 56
* input[2].type.coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-subcategoryid"
* input[2].type.coding[0].code = #78
* input[2].valueDecimal = 78
* input[3].type.coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-tolocationitemnodeid"
* input[3].type.coding[0].code = #90
* input[3].valueDecimal = 90
* input[4].type.coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-isInfection"
* input[4].type.coding[0].code = #True
* input[4].valueBoolean = true
* input[5].type.coding[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-infectionStatus"
* input[5].type.coding[0].code = #Contact
* input[5].valueString = "Contact"
* id = "tasks-task-valid-readback-with-all-inputs-task-1"
