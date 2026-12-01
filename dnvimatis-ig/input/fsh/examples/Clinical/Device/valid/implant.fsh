Instance: ClinicalDevicevalidimplantDevice1
InstanceOf: Device
Usage: #example
// Synthetic positive fixture adapted from Clinical/Device/valid/implant.
* id = "clinical-device-valid-implant-device-1"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-device"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning"
* extension[0].valueBoolean = false
* extension[1].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Classification"
* extension[1].valueCoding.display = "Synthetic classification"
* extension[2].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Responsible"
* extension[2].valueReference.display = "Synthetic responsible party"
* identifier[0].system = "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
* identifier[0].value = "EXAMPLE-001"
* status = #active
* type.text = "Synthetic implant description"
* patient.identifier.system = "urn:oid:2.16.578.1.12.4.1.4.3"
* patient.identifier.value = "EXAMPLE-002"
* note[0].text = "Synthetic implant note."
