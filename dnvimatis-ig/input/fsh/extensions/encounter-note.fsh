Extension: DnvEncounterNoteExtension
Id: encounter-note
Title: "DNV Imatis Encounter Note extension"
Description: "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-note"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"
* ^context[0].type = #element
* ^context[0].expression = "Encounter"

* extension ^slicing.discriminator[0].type = #value
* extension ^slicing.discriminator[0].path = "url"
* extension ^slicing.rules = #open
* extension contains comment 0..1 and commentType 0..1
* extension 1..*
* extension[comment].extension 0..0
* extension[comment].value[x] 1..1
* extension[comment].value[x] only string
* extension[commentType].extension 0..0
* extension[commentType].value[x] 1..1
* extension[commentType].value[x] only Coding
* url 1..1
* value[x] 0..0
