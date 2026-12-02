# CheckInAppointmentvalidcancellationstatusonlyAppointment1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInAppointmentvalidcancellationstatusonlyAppointment1**

## Example Appointment: CheckInAppointmentvalidcancellationstatusonlyAppointment1

Profile: [DNV Imatis Check-in Appointment profile](StructureDefinition-checkin-appointment.md)

**identifier**: Filler Identifier/EXAMPLE-001

**status**: Cancelled

### Participants

| | | |
| :--- | :--- | :--- |
| - | **Actor** | **Status** |
| * | Synthetic patient | Accepted |



## Resource Content

```json
{
  "resourceType" : "Appointment",
  "id" : "checkin-appointment-valid-cancellation-status-only-appointment-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"]
  },
  "identifier" : [{
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "FILL"
      }]
    },
    "value" : "EXAMPLE-001"
  }],
  "status" : "cancelled",
  "participant" : [{
    "actor" : {
      "display" : "Synthetic patient"
    },
    "status" : "accepted"
  }]
}

```
