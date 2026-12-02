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
* input[fromLocation].type.coding ^slicing.discriminator[0].type = #value
* input[fromLocation].type.coding ^slicing.discriminator[0].path = "system"
* input[fromLocation].type.coding ^slicing.rules = #open
* input[fromLocation].type.coding contains fromLocationSystem 1..*
* input[fromLocation].type.coding[fromLocationSystem].system 1..1
* input[fromLocation].type.coding[fromLocationSystem].system = "http://dnvimatis.com/fhir/CodeSystem/task-locationitemnodeid"
* input[fromLocation].value[x] only decimal
* input[category].type.coding ^slicing.discriminator[0].type = #value
* input[category].type.coding ^slicing.discriminator[0].path = "system"
* input[category].type.coding ^slicing.rules = #open
* input[category].type.coding contains categorySystem 1..*
* input[category].type.coding[categorySystem].system 1..1
* input[category].type.coding[categorySystem].system = "http://dnvimatis.com/fhir/CodeSystem/task-categoryid"
* input[category].value[x] only decimal
* input[subcategory].type.coding ^slicing.discriminator[0].type = #value
* input[subcategory].type.coding ^slicing.discriminator[0].path = "system"
* input[subcategory].type.coding ^slicing.rules = #open
* input[subcategory].type.coding contains subcategorySystem 1..*
* input[subcategory].type.coding[subcategorySystem].system 1..1
* input[subcategory].type.coding[subcategorySystem].system = "http://dnvimatis.com/fhir/CodeSystem/task-subcategoryid"
* input[subcategory].value[x] only decimal
* input[toLocation].type.coding ^slicing.discriminator[0].type = #value
* input[toLocation].type.coding ^slicing.discriminator[0].path = "system"
* input[toLocation].type.coding ^slicing.rules = #open
* input[toLocation].type.coding contains toLocationSystem 1..*
* input[toLocation].type.coding[toLocationSystem].system 1..1
* input[toLocation].type.coding[toLocationSystem].system = "http://dnvimatis.com/fhir/CodeSystem/task-tolocationitemnodeid"
* input[toLocation].value[x] only decimal
* input[isInfection].type.coding ^slicing.discriminator[0].type = #value
* input[isInfection].type.coding ^slicing.discriminator[0].path = "system"
* input[isInfection].type.coding ^slicing.rules = #open
* input[isInfection].type.coding contains isInfectionSystem 1..*
* input[isInfection].type.coding[isInfectionSystem].system 1..1
* input[isInfection].type.coding[isInfectionSystem].system = "http://dnvimatis.com/fhir/CodeSystem/task-isInfection"
* input[isInfection].value[x] only boolean
* input[infectionStatus].type.coding ^slicing.discriminator[0].type = #value
* input[infectionStatus].type.coding ^slicing.discriminator[0].path = "system"
* input[infectionStatus].type.coding ^slicing.rules = #open
* input[infectionStatus].type.coding contains infectionStatusSystem 1..*
* input[infectionStatus].type.coding[infectionStatusSystem].system 1..1
* input[infectionStatus].type.coding[infectionStatusSystem].system = "http://dnvimatis.com/fhir/CodeSystem/task-infectionStatus"
* input[infectionStatus].value[x] only string
