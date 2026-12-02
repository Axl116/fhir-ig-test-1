# CheckInAppointmentinvalidexternalidwithoutvalueAppointment1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInAppointmentinvalidexternalidwithoutvalueAppointment1**

## Example Appointment: CheckInAppointmentinvalidexternalidwithoutvalueAppointment1

Profile: [DNV Imatis Check-in Appointment profile](StructureDefinition-checkin-appointment.md)

**identifier**: `http://dnvimatis.com/fhir/CodeSystem/appointment-externalid`/(no value)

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
  "id" : "checkin-appointment-invalid-external-id-without-value-appointmen",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"]
  },
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/appointment-externalid"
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
