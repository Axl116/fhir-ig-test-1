# CheckInAppointmentinvalidfilleridwithoutvalueAppointment1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInAppointmentinvalidfilleridwithoutvalueAppointment1**

## Example Appointment: CheckInAppointmentinvalidfilleridwithoutvalueAppointment1

Profile: [DNV Imatis Check-in Appointment profile](StructureDefinition-checkin-appointment.md)

**identifier**: Filler Identifier/(no value)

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
  "id" : "checkin-appointment-invalid-filler-id-without-value-appointment",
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
    "system" : "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-SCHEDULER"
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
