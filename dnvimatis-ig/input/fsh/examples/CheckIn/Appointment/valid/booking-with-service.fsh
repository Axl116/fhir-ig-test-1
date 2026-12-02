Instance: CheckInAppointmentvalidbookingwithserviceMessageHeader2
InstanceOf: MessageHeader
Usage: #inline
* id = "checkin-appointment-valid-booking-with-service-messageheader-2"
* eventCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0003"
* eventCoding.code = #S12
* source.endpoint = "urn:example:source-system"
* focus[0].reference = "urn:uuid:b6eecf20-95b2-5e30-96ab-8f3416c26594"

Instance: CheckInAppointmentvalidbookingwithservicePatient3
InstanceOf: Patient
Usage: #inline
* id = "checkin-appointment-valid-booking-with-service-patient-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber"
* identifier[0].value = "EXAMPLE-001"
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"

Instance: CheckInAppointmentvalidbookingwithservicePractitioner4
InstanceOf: Practitioner
Usage: #inline
* id = "checkin-appointment-valid-booking-with-service-practitioner-4"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-STAFF"
* identifier[0].value = "EXAMPLE-002"
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"

Instance: CheckInAppointmentvalidbookingwithserviceLocation5
InstanceOf: Location
Usage: #inline
* id = "checkin-appointment-valid-booking-with-service-location-5"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-location"
* identifier[0].system = "https://dnvimatis.com/fhir/NamingSystem/point-of-care"
* identifier[0].value = "EXAMPLE-003"
* name = "Synthetic example"
* description = "Synthetic outpatient clinic"
* mode = #instance

Instance: CheckInAppointmentvalidbookingwithserviceLocation6
InstanceOf: Location
Usage: #inline
* id = "checkin-appointment-valid-booking-with-service-location-6"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-location"
* name = "Synthetic example"
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #ro
* partOf.reference = "urn:uuid:a06eddac-2fef-5c15-988b-357c12ff317e"

Instance: CheckInAppointmentvalidbookingwithserviceServiceRequest7
InstanceOf: ServiceRequest
Usage: #inline
* id = "checkin-appointment-valid-booking-with-service-servicerequest-7"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request"
* identifier[0].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[0].value = "EXAMPLE-004"
* status = #draft
* intent = #filler-order
* code.coding[0].system = "http://example.com/v2-to-fhir-converter/CodeSystem/SSN"
* code.coding[0].code = #SYNTHETIC-SERVICE
* code.coding[0].display = "Synthetic consultation"
* subject.reference = "urn:uuid:45cadd0e-3b4c-56d4-b48e-f8892f894b2b"
* occurrencePeriod.start = "2026-01-15T09:30:00Z"
* performer[0].reference = "urn:uuid:3a928a23-c39a-5cbc-a5b7-85b83eb79e3f"
* locationReference[0].reference = "urn:uuid:a2ebcf54-cebb-5200-9fcb-71aa18a2cc36"
* note[0].text = "Synthetic service note"
* note[0].time = "2026-01-15T08:00:00Z"
* note[0].authorReference.reference = "urn:uuid:3a928a23-c39a-5cbc-a5b7-85b83eb79e3f"

Instance: CheckInAppointmentvalidbookingwithserviceAppointment8
InstanceOf: Appointment
Usage: #inline
* id = "checkin-appointment-valid-booking-with-service-appointment-8"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-SCHEDULER"
* identifier[0].value = "EXAMPLE-005"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #PLAC
* identifier[1].system = "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-SCHEDULER"
* identifier[1].value = "EXAMPLE-006"
* identifier[1].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[1].type.coding[0].code = #FILL
* status = #booked
* priority = 3
* start = "2026-01-15T09:00:00Z"
* end = "2026-01-15T10:00:00Z"
* minutesDuration = 60
* comment = "Synthetic appointment note"
* basedOn[0].reference = "urn:uuid:e23c6d43-7f28-5462-b9ff-219766ebf700"
* participant[0].actor.reference = "urn:uuid:45cadd0e-3b4c-56d4-b48e-f8892f894b2b"
* participant[0].status = #accepted
* participant[1].actor.reference = "urn:uuid:3a928a23-c39a-5cbc-a5b7-85b83eb79e3f"
* participant[1].status = #tentative
* participant[1].period.start = "2026-01-15T09:30:00Z"
* participant[2].actor.reference = "urn:uuid:a2ebcf54-cebb-5200-9fcb-71aa18a2cc36"
* participant[2].status = #tentative

Instance: CheckInAppointmentvalidbookingwithserviceBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Appointment/valid/booking-with-service.
* type = #message
* timestamp = "2026-01-15T08:00:00Z"
* identifier.value = "EXAMPLE-007"
* entry[0].fullUrl = "urn:uuid:194de13d-5c13-50ff-ad67-17a05226ac91"
* entry[0].resource = CheckInAppointmentvalidbookingwithserviceMessageHeader2
* entry[1].fullUrl = "urn:uuid:45cadd0e-3b4c-56d4-b48e-f8892f894b2b"
* entry[1].resource = CheckInAppointmentvalidbookingwithservicePatient3
* entry[2].fullUrl = "urn:uuid:3a928a23-c39a-5cbc-a5b7-85b83eb79e3f"
* entry[2].resource = CheckInAppointmentvalidbookingwithservicePractitioner4
* entry[3].fullUrl = "urn:uuid:a06eddac-2fef-5c15-988b-357c12ff317e"
* entry[3].resource = CheckInAppointmentvalidbookingwithserviceLocation5
* entry[4].fullUrl = "urn:uuid:a2ebcf54-cebb-5200-9fcb-71aa18a2cc36"
* entry[4].resource = CheckInAppointmentvalidbookingwithserviceLocation6
* entry[5].fullUrl = "urn:uuid:e23c6d43-7f28-5462-b9ff-219766ebf700"
* entry[5].resource = CheckInAppointmentvalidbookingwithserviceServiceRequest7
* entry[6].fullUrl = "urn:uuid:b6eecf20-95b2-5e30-96ab-8f3416c26594"
* entry[6].resource = CheckInAppointmentvalidbookingwithserviceAppointment8
* id = "checkin-appointment-valid-booking-with-service-bundle-1"
