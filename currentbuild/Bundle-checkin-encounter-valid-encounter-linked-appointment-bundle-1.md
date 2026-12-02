# CheckInEncountervalidencounterlinkedappointmentBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncountervalidencounterlinkedappointmentBundle1**

## Example Bundle: CheckInEncountervalidencounterlinkedappointmentBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "checkin-encounter-valid-encounter-linked-appointment-bundle-1",
  "type" : "collection",
  "entry" : [{
    "fullUrl" : "urn:uuid:242bdac4-a896-5a7c-99ea-86bbbf41255a",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "checkin-encounter-valid-encounter-linked-appointment-patient-2",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_checkin-encounter-valid-encounter-linked-appointment-patient-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient checkin-encounter-valid-encounter-linked-appointment-patient-2</b></p><a name=\"checkin-encounter-valid-encounter-linked-appointment-patient-2\"> </a><a name=\"hccheckin-encounter-valid-encounter-linked-appointment-patient-2\"> </a><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.246.10.999.1.1#EXAMPLE-001)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "urn:oid:1.2.246.10.999.1.1",
        "value" : "EXAMPLE-001"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:17532c92-2667-5a39-bbd3-06a37ef62671",
    "resource" : {
      "resourceType" : "Appointment",
      "id" : "checkin-encounter-valid-encounter-linked-appointment-appointment",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Appointment_checkin-encounter-valid-encounter-linked-appointment-appointment\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Appointment checkin-encounter-valid-encounter-linked-appointment-appointment</b></p><a name=\"checkin-encounter-valid-encounter-linked-appointment-appointment\"> </a><a name=\"hccheckin-encounter-valid-encounter-linked-appointment-appointment\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-appointment.html\">DNV Imatis Check-in Appointment profile</a></p></div><p><b>identifier</b>: Filler Identifier/EXAMPLE-002</p><p><b>status</b>: Fulfilled</p><p><b>start</b>: 2026-11-16 09:00:00+0200</p><p><b>end</b>: 2026-11-16 09:30:00+0200</p><h3>Participants</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Actor</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"Bundle-checkin-encounter-valid-encounter-linked-appointment-bundle-1.html#urn-uuid-242bdac4-a896-5a7c-99ea-86bbbf41255a\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.246.10.999.1.1#EXAMPLE-001)</a></td><td>Accepted</td></tr></table></div>"
      },
      "identifier" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "FILL"
          }]
        },
        "value" : "EXAMPLE-002"
      }],
      "status" : "fulfilled",
      "start" : "2026-11-16T09:00:00+02:00",
      "end" : "2026-11-16T09:30:00+02:00",
      "participant" : [{
        "actor" : {
          "reference" : "urn:uuid:242bdac4-a896-5a7c-99ea-86bbbf41255a"
        },
        "status" : "accepted"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:7d4dc29b-0db9-5a6f-b9fe-d8a929784be8",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "checkin-encounter-valid-encounter-linked-appointment-encounter-4",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_checkin-encounter-valid-encounter-linked-appointment-encounter-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter checkin-encounter-valid-encounter-linked-appointment-encounter-4</b></p><a name=\"checkin-encounter-valid-encounter-linked-appointment-encounter-4\"> </a><a name=\"hccheckin-encounter-valid-encounter-linked-appointment-encounter-4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-encounter.html\">DNV Imatis Check-in Encounter profile</a></p></div><p><b>DNV Imatis Check-in Visit Status extension</b>: <a href=\"CodeSystem-checkin-visit-status.html#checkin-visit-status-in\">DNV Imatis Check-in Visit Status code system: in</a> (In care)</p><p><b>status</b>: In Progress</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB\">ActCode: AMB</a> (ambulatory)</p><p><b>subject</b>: <a href=\"Bundle-checkin-encounter-valid-encounter-linked-appointment-bundle-1.html#urn-uuid-242bdac4-a896-5a7c-99ea-86bbbf41255a\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.246.10.999.1.1#EXAMPLE-001)</a></p><p><b>appointment</b>: <a href=\"Bundle-checkin-encounter-valid-encounter-linked-appointment-bundle-1.html#urn-uuid-17532c92-2667-5a39-bbd3-06a37ef62671\">Appointment: identifier = Filler Identifier: EXAMPLE-002; status = fulfilled; start = 2026-11-16 09:00:00+0200; end = 2026-11-16 09:30:00+0200</a></p><p><b>period</b>: 2026-11-16 09:18:00+0200 --&gt; (ongoing)</p></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
        "valueCoding" : {
          "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
          "code" : "in"
        }
      }],
      "status" : "in-progress",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "AMB"
      },
      "subject" : {
        "reference" : "urn:uuid:242bdac4-a896-5a7c-99ea-86bbbf41255a"
      },
      "appointment" : [{
        "reference" : "urn:uuid:17532c92-2667-5a39-bbd3-06a37ef62671"
      }],
      "period" : {
        "start" : "2026-11-16T09:18:00+02:00"
      }
    }
  }]
}

```
