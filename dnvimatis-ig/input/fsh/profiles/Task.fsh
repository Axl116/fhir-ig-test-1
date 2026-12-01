Profile: DnvTaskProfile
Id: Task
Parent: http://hl7.org/fhir/StructureDefinition/Task
Title: "DNV Imatis Task profile"
Description: "FHIR R4 Task profile. Its portable constraints are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains DnvTaskExternalStatusExtension named externalStatus 0..1 and DnvTaskInfectionStatusExtension named infectionStatus 0..1 and DnvTaskTypeNameExtension named typeName 0..1 and DnvTaskCategoryNameExtension named categoryName 0..1
* identifier ^slicing.discriminator[0].type = #value
* identifier ^slicing.discriminator[0].path = "system"
* identifier ^slicing.rules = #open
* identifier contains externalTaskId 0..* and taskId 0..*
* identifier[externalTaskId].system 1..1
* identifier[externalTaskId].system = "http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid"
* identifier[externalTaskId].value 1..1
* identifier[taskId].system 1..1
* identifier[taskId].system = "http://dnvimatis.com/fhir/CodeSystem/task-taskid"
* identifier[taskId].value 1..1
* groupIdentifier.system 1..1
* groupIdentifier.system = "http://dnvimatis.com/fhir/CodeSystem/task-sourcesystem"
* groupIdentifier.value 1..1
* status 1..1
* intent 1..1
* input ^slicing.discriminator[0].type = #pattern
* input ^slicing.discriminator[0].path = "type"
* input ^slicing.rules = #open
* input contains fromLocation 0..1 and category 0..1 and subcategory 0..1 and toLocation 0..1 and isInfection 0..1 and infectionStatus 0..1
* input[fromLocation].type.coding.system = "http://dnvimatis.com/fhir/CodeSystem/task-locationitemnodeid"
* input[fromLocation].value[x] only decimal
* input[category].type.coding.system = "http://dnvimatis.com/fhir/CodeSystem/task-categoryid"
* input[category].value[x] only decimal
* input[subcategory].type.coding.system = "http://dnvimatis.com/fhir/CodeSystem/task-subcategoryid"
* input[subcategory].value[x] only decimal
* input[toLocation].type.coding.system = "http://dnvimatis.com/fhir/CodeSystem/task-tolocationitemnodeid"
* input[toLocation].value[x] only decimal
* input[isInfection].type.coding.system = "http://dnvimatis.com/fhir/CodeSystem/task-isInfection"
* input[isInfection].value[x] only boolean
* input[infectionStatus].type.coding.system = "http://dnvimatis.com/fhir/CodeSystem/task-infectionStatus"
* input[infectionStatus].value[x] only string
