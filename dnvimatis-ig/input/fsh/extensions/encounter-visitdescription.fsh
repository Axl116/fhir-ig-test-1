Extension: DnvEncounterVisitdescriptionExtension
Id: encounter-visitdescription
Title: "DNV Imatis Encounter Visitdescription extension"
Description: "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"
* ^context[0].type = #element
* ^context[0].expression = "Encounter"

* extension 0..0
* url 1..1
* value[x] 1..1
* value[x] only string
