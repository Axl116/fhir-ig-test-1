Instance: CheckInEncountervalidencounterwithcontextresourcesPatient2
InstanceOf: Patient
Usage: #inline
* id = "checkin-encounter-valid-encounter-with-context-resources-patient"
* identifier[0].system = "urn:oid:1.2.246.10.999.1.1"
* identifier[0].value = "EXAMPLE-001"

Instance: CheckInEncountervalidencounterwithcontextresourcesLocation3
InstanceOf: Location
Usage: #inline
* id = "checkin-encounter-valid-encounter-with-context-resources-locatio"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-location"
* status = #active
* name = "Synthetic example"
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #bu

Instance: CheckInEncountervalidencounterwithcontextresourcesPractitioner4
InstanceOf: Practitioner
Usage: #inline
* id = "checkin-encounter-valid-encounter-with-context-resources-practit"
* active = true
* name[0].family = "Example"

Instance: CheckInEncountervalidencounterwithcontextresourcesServiceRequest5
InstanceOf: ServiceRequest
Usage: #inline
* id = "checkin-encounter-valid-encounter-with-context-resources-service"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request"
* status = #active
* intent = #order
* code.text = "Outpatient consultation"
* subject.reference = "urn:uuid:fe85bb4e-3d86-5d4c-b5b9-4fffe3fc52cf"
* encounter.reference = "urn:uuid:26faf813-00f7-561d-8da0-2e9ce06c1cff"
* occurrenceDateTime = "2026-11-16T13:00:00+02:00"
* performer[0].reference = "urn:uuid:483b6997-d253-59fb-8d6b-10ab384a9081"
* locationReference[0].reference = "urn:uuid:329a7100-e00e-564a-b486-ca5d0db61348"

Instance: CheckInEncountervalidencounterwithcontextresourcesEncounter6
InstanceOf: Encounter
Usage: #inline
* id = "checkin-encounter-valid-encounter-with-context-resources-encount"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #checkin-allowed
* status = #planned
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "urn:uuid:fe85bb4e-3d86-5d4c-b5b9-4fffe3fc52cf"
* basedOn[0].reference = "urn:uuid:3ac6ddf2-b898-593e-85b6-d17171fecb7a"
* participant[0].individual.reference = "urn:uuid:483b6997-d253-59fb-8d6b-10ab384a9081"
* location[0].location.reference = "urn:uuid:329a7100-e00e-564a-b486-ca5d0db61348"
* location[0].status = #planned

Instance: CheckInEncountervalidencounterwithcontextresourcesBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Encounter/valid/encounter-with-context-resources.
* type = #collection
* entry[0].fullUrl = "urn:uuid:fe85bb4e-3d86-5d4c-b5b9-4fffe3fc52cf"
* entry[0].resource = CheckInEncountervalidencounterwithcontextresourcesPatient2
* entry[1].fullUrl = "urn:uuid:329a7100-e00e-564a-b486-ca5d0db61348"
* entry[1].resource = CheckInEncountervalidencounterwithcontextresourcesLocation3
* entry[2].fullUrl = "urn:uuid:483b6997-d253-59fb-8d6b-10ab384a9081"
* entry[2].resource = CheckInEncountervalidencounterwithcontextresourcesPractitioner4
* entry[3].fullUrl = "urn:uuid:3ac6ddf2-b898-593e-85b6-d17171fecb7a"
* entry[3].resource = CheckInEncountervalidencounterwithcontextresourcesServiceRequest5
* entry[4].fullUrl = "urn:uuid:26faf813-00f7-561d-8da0-2e9ce06c1cff"
* entry[4].resource = CheckInEncountervalidencounterwithcontextresourcesEncounter6
* id = "checkin-encounter-valid-encounter-with-context-resources-bundle"
