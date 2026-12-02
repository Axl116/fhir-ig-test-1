# CheckInAppointmentvalidbookingwithserviceBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInAppointmentvalidbookingwithserviceBundle1**

## Example Bundle: CheckInAppointmentvalidbookingwithserviceBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "checkin-appointment-valid-booking-with-service-bundle-1",
  "identifier" : {
    "value" : "EXAMPLE-007"
  },
  "type" : "message",
  "timestamp" : "2026-01-15T08:00:00Z",
  "entry" : [{
    "fullUrl" : "urn:uuid:194de13d-5c13-50ff-ad67-17a05226ac91",
    "resource" : {
      "resourceType" : "MessageHeader",
      "id" : "checkin-appointment-valid-booking-with-service-messageheader-2",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"MessageHeader_checkin-appointment-valid-booking-with-service-messageheader-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: MessageHeader checkin-appointment-valid-booking-with-service-messageheader-2</b></p><a name=\"checkin-appointment-valid-booking-with-service-messageheader-2\"> </a><a name=\"hccheckin-appointment-valid-booking-with-service-messageheader-2\"> </a><p><b>event</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v2-0003.html#v2-0003-S12\">eventType: S12</a> (SIU/ACK - Notification of new appointment booking)</p><h3>Sources</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Endpoint</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=urn:example:source-system\">urn:example:source-system</a></td></tr></table><p><b>focus</b>: <a href=\"Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html#urn-uuid-b6eecf20-95b2-5e30-96ab-8f3416c26594\">Appointment: identifier = Placer Identifier: EXAMPLE-005,Filler Identifier: EXAMPLE-006; status = booked; priority = 3; start = 2026-01-15 09:00:00+0000; end = 2026-01-15 10:00:00+0000; minutesDuration = 60; comment = Synthetic appointment note</a></p></div>"
      },
      "eventCoding" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0003",
        "code" : "S12"
      },
      "source" : {
        "endpoint" : "urn:example:source-system"
      },
      "focus" : [{
        "reference" : "urn:uuid:b6eecf20-95b2-5e30-96ab-8f3416c26594"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:45cadd0e-3b4c-56d4-b48e-f8892f894b2b",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "checkin-appointment-valid-booking-with-service-patient-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_checkin-appointment-valid-booking-with-service-patient-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient checkin-appointment-valid-booking-with-service-patient-3</b></p><a name=\"checkin-appointment-valid-booking-with-service-patient-3\"> </a><a name=\"hccheckin-appointment-valid-booking-with-service-patient-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-patient-identity.html\">DNV Imatis Patient Identity profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic Example  (no stated gender), DoB Unknown ( http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber#EXAMPLE-001)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber",
        "value" : "EXAMPLE-001"
      }],
      "name" : [{
        "family" : "Example",
        "given" : ["Synthetic"]
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:3a928a23-c39a-5cbc-a5b7-85b83eb79e3f",
    "resource" : {
      "resourceType" : "Practitioner",
      "id" : "checkin-appointment-valid-booking-with-service-practitioner-4",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Practitioner_checkin-appointment-valid-booking-with-service-practitioner-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Practitioner checkin-appointment-valid-booking-with-service-practitioner-4</b></p><a name=\"checkin-appointment-valid-booking-with-service-practitioner-4\"> </a><a name=\"hccheckin-appointment-valid-booking-with-service-practitioner-4\"> </a><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic Example (http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-STAFF#EXAMPLE-002)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-STAFF",
        "value" : "EXAMPLE-002"
      }],
      "name" : [{
        "family" : "Example",
        "given" : ["Synthetic"]
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:a06eddac-2fef-5c15-988b-357c12ff317e",
    "resource" : {
      "resourceType" : "Location",
      "id" : "checkin-appointment-valid-booking-with-service-location-5",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_checkin-appointment-valid-booking-with-service-location-5\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location checkin-appointment-valid-booking-with-service-location-5</b></p><a name=\"checkin-appointment-valid-booking-with-service-location-5\"> </a><a name=\"hccheckin-appointment-valid-booking-with-service-location-5\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-location.html\">DNV Imatis Check-in Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (https://dnvimatis.com/fhir/NamingSystem/point-of-care#EXAMPLE-003)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td colspan=\"3\">Instance</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Additional details about the location that could be displayed as further information to identify it\">Description:</td><td colspan=\"3\">Synthetic outpatient clinic</td></tr></table></div>"
      },
      "identifier" : [{
        "system" : "https://dnvimatis.com/fhir/NamingSystem/point-of-care",
        "value" : "EXAMPLE-003"
      }],
      "name" : "Synthetic example",
      "description" : "Synthetic outpatient clinic",
      "mode" : "instance"
    }
  },
  {
    "fullUrl" : "urn:uuid:a2ebcf54-cebb-5200-9fcb-71aa18a2cc36",
    "resource" : {
      "resourceType" : "Location",
      "id" : "checkin-appointment-valid-booking-with-service-location-6",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_checkin-appointment-valid-booking-with-service-location-6\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location checkin-appointment-valid-booking-with-service-location-6</b></p><a name=\"checkin-appointment-valid-booking-with-service-location-6\"> </a><a name=\"hccheckin-appointment-valid-booking-with-service-location-6\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-location.html\">DNV Imatis Check-in Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td colspan=\"3\"><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type ro}\">Room</span></td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Another location this one is physically a part of\">Part Of:</td><td colspan=\"3\"><a href=\"Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html#urn-uuid-a06eddac-2fef-5c15-988b-357c12ff317e\">Synthetic example (https://dnvimatis.com/fhir/NamingSystem/point-of-care#EXAMPLE-003)</a></td></tr></table></div>"
      },
      "name" : "Synthetic example",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "ro"
        }]
      },
      "partOf" : {
        "reference" : "urn:uuid:a06eddac-2fef-5c15-988b-357c12ff317e"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:e23c6d43-7f28-5462-b9ff-219766ebf700",
    "resource" : {
      "resourceType" : "ServiceRequest",
      "id" : "checkin-appointment-valid-booking-with-service-servicerequest-7",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"ServiceRequest_checkin-appointment-valid-booking-with-service-servicerequest-7\"> </a><p class=\"res-header-id\"><b>Generated Narrative: ServiceRequest checkin-appointment-valid-booking-with-service-servicerequest-7</b></p><a name=\"checkin-appointment-valid-booking-with-service-servicerequest-7\"> </a><a name=\"hccheckin-appointment-valid-booking-with-service-servicerequest-7\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-service-request.html\">DNV Imatis Check-in Service Request profile</a></p></div><p><b>identifier</b>: <code>http://dnvimatis.com/fhir/identifiers/hl7-message-derived</code>/EXAMPLE-004</p><p><b>status</b>: Draft</p><p><b>intent</b>: Filler Order</p><p><b>code</b>: <span title=\"Codes:{http://example.com/v2-to-fhir-converter/CodeSystem/SSN SYNTHETIC-SERVICE}\">Synthetic consultation</span></p><p><b>subject</b>: <a href=\"Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html#urn-uuid-45cadd0e-3b4c-56d4-b48e-f8892f894b2b\">Synthetic Example  (no stated gender), DoB Unknown ( http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber#EXAMPLE-001)</a></p><p><b>occurrence</b>: 2026-01-15 09:30:00+0000 --&gt; (ongoing)</p><p><b>performer</b>: <a href=\"Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html#urn-uuid-3a928a23-c39a-5cbc-a5b7-85b83eb79e3f\">Synthetic Example (http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-STAFF#EXAMPLE-002)</a></p><p><b>locationReference</b>: <a href=\"Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html#urn-uuid-a2ebcf54-cebb-5200-9fcb-71aa18a2cc36\">Synthetic example</a></p><p><b>note</b>: By urn:uuid:3a928a23-c39a-5cbc-a5b7-85b83eb79e3f @2026-01-15 08:00:00+0000</p><blockquote><div><p>Synthetic service note</p>\n</div></blockquote></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived",
        "value" : "EXAMPLE-004"
      }],
      "status" : "draft",
      "intent" : "filler-order",
      "code" : {
        "coding" : [{
          "system" : "http://example.com/v2-to-fhir-converter/CodeSystem/SSN",
          "code" : "SYNTHETIC-SERVICE",
          "display" : "Synthetic consultation"
        }]
      },
      "subject" : {
        "reference" : "urn:uuid:45cadd0e-3b4c-56d4-b48e-f8892f894b2b"
      },
      "occurrencePeriod" : {
        "start" : "2026-01-15T09:30:00Z"
      },
      "performer" : [{
        "reference" : "urn:uuid:3a928a23-c39a-5cbc-a5b7-85b83eb79e3f"
      }],
      "locationReference" : [{
        "reference" : "urn:uuid:a2ebcf54-cebb-5200-9fcb-71aa18a2cc36"
      }],
      "note" : [{
        "authorReference" : {
          "reference" : "urn:uuid:3a928a23-c39a-5cbc-a5b7-85b83eb79e3f"
        },
        "time" : "2026-01-15T08:00:00Z",
        "text" : "Synthetic service note"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:b6eecf20-95b2-5e30-96ab-8f3416c26594",
    "resource" : {
      "resourceType" : "Appointment",
      "id" : "checkin-appointment-valid-booking-with-service-appointment-8",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Appointment_checkin-appointment-valid-booking-with-service-appointment-8\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Appointment checkin-appointment-valid-booking-with-service-appointment-8</b></p><a name=\"checkin-appointment-valid-booking-with-service-appointment-8\"> </a><a name=\"hccheckin-appointment-valid-booking-with-service-appointment-8\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-appointment.html\">DNV Imatis Check-in Appointment profile</a></p></div><p><b>identifier</b>: Placer Identifier/EXAMPLE-005, Filler Identifier/EXAMPLE-006</p><p><b>status</b>: Booked</p><p><b>priority</b>: 3</p><p><b>start</b>: 2026-01-15 09:00:00+0000</p><p><b>end</b>: 2026-01-15 10:00:00+0000</p><p><b>minutesDuration</b>: 60</p><p><b>comment</b>: Synthetic appointment note</p><p><b>basedOn</b>: <a href=\"Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html#urn-uuid-e23c6d43-7f28-5462-b9ff-219766ebf700\">ServiceRequest Synthetic consultation</a></p><blockquote><p><b>participant</b></p><p><b>actor</b>: <a href=\"Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html#urn-uuid-45cadd0e-3b4c-56d4-b48e-f8892f894b2b\">Synthetic Example  (no stated gender), DoB Unknown ( http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber#EXAMPLE-001)</a></p><p><b>status</b>: Accepted</p></blockquote><blockquote><p><b>participant</b></p><p><b>actor</b>: <a href=\"Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html#urn-uuid-3a928a23-c39a-5cbc-a5b7-85b83eb79e3f\">Synthetic Example (http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-STAFF#EXAMPLE-002)</a></p><p><b>status</b>: Tentative</p><p><b>period</b>: 2026-01-15 09:30:00+0000 --&gt; (ongoing)</p></blockquote><blockquote><p><b>participant</b></p><p><b>actor</b>: <a href=\"Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html#urn-uuid-a2ebcf54-cebb-5200-9fcb-71aa18a2cc36\">Synthetic example</a></p><p><b>status</b>: Tentative</p></blockquote></div>"
      },
      "identifier" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "PLAC"
          }]
        },
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-SCHEDULER",
        "value" : "EXAMPLE-005"
      },
      {
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "FILL"
          }]
        },
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-SCHEDULER",
        "value" : "EXAMPLE-006"
      }],
      "status" : "booked",
      "priority" : 3,
      "start" : "2026-01-15T09:00:00Z",
      "end" : "2026-01-15T10:00:00Z",
      "minutesDuration" : 60,
      "comment" : "Synthetic appointment note",
      "basedOn" : [{
        "reference" : "urn:uuid:e23c6d43-7f28-5462-b9ff-219766ebf700"
      }],
      "participant" : [{
        "actor" : {
          "reference" : "urn:uuid:45cadd0e-3b4c-56d4-b48e-f8892f894b2b"
        },
        "status" : "accepted"
      },
      {
        "actor" : {
          "reference" : "urn:uuid:3a928a23-c39a-5cbc-a5b7-85b83eb79e3f"
        },
        "status" : "tentative",
        "period" : {
          "start" : "2026-01-15T09:30:00Z"
        }
      },
      {
        "actor" : {
          "reference" : "urn:uuid:a2ebcf54-cebb-5200-9fcb-71aa18a2cc36"
        },
        "status" : "tentative"
      }]
    }
  }]
}

```
