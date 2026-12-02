# CheckInAppointmentvalididentifiervariantsAppointment1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInAppointmentvalididentifiervariantsAppointment1**

## Example Appointment: CheckInAppointmentvalididentifiervariantsAppointment1

Profile: [DNV Imatis Check-in Appointment profile](StructureDefinition-checkin-appointment.md)

**identifier**: Placer Identifier/EXAMPLE-001, Filler Identifier/EXAMPLE-002, `http://dnvimatis.com/fhir/identifiers/hl7-message-derived`/EXAMPLE-003

**status**: Proposed

### Participants

| | | |
| :--- | :--- | :--- |
| - | **Actor** | **Status** |
| * | Synthetic patient | Needs Action |



## Resource Content

```json
{
  "resourceType" : "Appointment",
  "id" : "checkin-appointment-valid-identifier-variants-appointment-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"]
  },
  "identifier" : [{
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "PLAC"
      }]
    },
    "system" : "urn:oid:1.2.3.4.5",
    "value" : "EXAMPLE-001"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "FILL"
      }]
    },
    "system" : "http://dnvimatis.com/fhir/CodeSystem/appointment-externalid",
    "value" : "EXAMPLE-002"
  },
  {
    "system" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived",
    "value" : "EXAMPLE-003"
  }],
  "status" : "proposed",
  "participant" : [{
    "actor" : {
      "display" : "Synthetic patient"
    },
    "status" : "needs-action"
  }]
}

```
