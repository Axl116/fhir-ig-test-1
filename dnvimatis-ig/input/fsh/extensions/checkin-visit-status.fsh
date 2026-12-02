Extension: DnvCheckinVisitStatusExtension
Id: checkin-visit-status
Title: "DNV Imatis Check-in Visit Status extension"
Description: "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below."
* ^url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* ^version = "0.1.0"
* ^status = #draft
* ^experimental = true
* ^publisher = "DNV Imatis"
* ^context[0].type = #element
* ^context[0].expression = "Appointment"
* ^context[1].type = #element
* ^context[1].expression = "Encounter"

* url 1..1
* value[x] 1..1
* value[x] only Coding
* value[x] from $ValueSetCheckInVisitStatus (required)
