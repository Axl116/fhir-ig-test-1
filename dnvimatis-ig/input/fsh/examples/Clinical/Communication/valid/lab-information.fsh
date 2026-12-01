Instance: ClinicalCommunicationvalidlabinformationCommunication1
InstanceOf: Communication
Usage: #example
// Synthetic positive fixture adapted from Clinical/Communication/valid/lab-information.
* id = "clinical-communication-valid-lab-information-communication-1"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-communication"
* extension[0].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Classification"
* extension[0].valueCoding.display = "Synthetic lab classification"
* extension[1].url = "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate"
* extension[1].valueDateTime = "2026-01-15T09:00:00Z"
* identifier[0].system = "http://dips.no/fhir/namingsystem/dips-criticalinfoid"
* identifier[0].value = "EXAMPLE-001"
* status = #completed
* category[0].text = "Synthetic lab category"
* subject.identifier.system = "urn:oid:2.16.578.1.12.4.1.4.3"
* subject.identifier.value = "EXAMPLE-002"
* topic.text = "Synthetic clinical topic"
* sent = "2026-01-15T10:00:00+01:00"
* sender.display = "Synthetic laboratory"
* payload[0].contentString = "Synthetic clinical information, not a NurseCall alarm."
* note[0].text = "Synthetic lab note."
