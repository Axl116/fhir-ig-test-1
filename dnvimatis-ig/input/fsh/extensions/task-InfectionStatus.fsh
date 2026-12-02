Extension: DnvTaskInfectionStatusExtension
Id: task-InfectionStatus
Title: "DNV Imatis Task Infection Status extension"
Description: "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/task-InfectionStatus"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"
* ^context[0].type = #element
* ^context[0].expression = "Task"

* extension 0..0
* url 1..1
* value[x] 1..1
* value[x] only string
