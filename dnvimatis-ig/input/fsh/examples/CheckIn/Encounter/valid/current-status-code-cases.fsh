Instance: CheckInEncountervalidcurrentstatuscodecasesEncounter2
InstanceOf: Encounter
Usage: #inline
* id = "checkin-encounter-valid-current-status-code-cases-encounter-2"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #unknown
* status = #planned
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "Patient/checkin-encounter-valid-current-status-code-cases-patient"

Instance: CheckInEncountervalidcurrentstatuscodecasesEncounter3
InstanceOf: Encounter
Usage: #inline
* id = "checkin-encounter-valid-current-status-code-cases-encounter-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #checkin-not-allowed
* status = #planned
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "Patient/checkin-encounter-valid-current-status-code-cases-patient"

Instance: CheckInEncountervalidcurrentstatuscodecasesEncounter4
InstanceOf: Encounter
Usage: #inline
* id = "checkin-encounter-valid-current-status-code-cases-encounter-4"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #checked-in
* status = #planned
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "Patient/checkin-encounter-valid-current-status-code-cases-patient"

Instance: CheckInEncountervalidcurrentstatuscodecasesEncounter5
InstanceOf: Encounter
Usage: #inline
* id = "checkin-encounter-valid-current-status-code-cases-encounter-5"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #dismissed
* status = #finished
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "Patient/checkin-encounter-valid-current-status-code-cases-patient"

Instance: CheckInEncountervalidcurrentstatuscodecasesBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Encounter/valid/current-status-code-cases.
* type = #collection
* entry[0].fullUrl = "urn:uuid:fd6c8019-7fc8-51d0-8672-c4bd85ec82e7"
* entry[0].resource = CheckInEncountervalidcurrentstatuscodecasesEncounter2
* entry[1].fullUrl = "urn:uuid:dee0c26e-c216-5010-9d66-a24f1fabe9d8"
* entry[1].resource = CheckInEncountervalidcurrentstatuscodecasesEncounter3
* entry[2].fullUrl = "urn:uuid:bf9f231a-2e2e-5636-a59c-21ab251b86ed"
* entry[2].resource = CheckInEncountervalidcurrentstatuscodecasesEncounter4
* entry[3].fullUrl = "urn:uuid:4aa3a83d-b7e2-580f-a038-595b40780ef9"
* entry[3].resource = CheckInEncountervalidcurrentstatuscodecasesEncounter5
* id = "checkin-encounter-valid-current-status-code-cases-bundle-1"
