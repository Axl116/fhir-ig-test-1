# CheckInAppointmentvalidappointmentonlywithvisitstatusAppointment1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInAppointmentvalidappointmentonlywithvisitstatusAppointment1**

## Example Appointment: CheckInAppointmentvalidappointmentonlywithvisitstatusAppointment1

Profile: [DNV Imatis Check-in Appointment profile](StructureDefinition-checkin-appointment.md)

**DNV Imatis Check-in Visit Status extension**: [DNV Imatis Check-in Visit Status code system: called](CodeSystem-checkin-visit-status.md#checkin-visit-status-called) (Called)

**status**: Booked

**start**: 2026-11-16 11:00:00+0200

**end**: 2026-11-16 11:30:00+0200

### Participants

| | | |
| :--- | :--- | :--- |
| - | **Actor** | **Status** |
| * | [Patient/checkin-appointment-valid-appointment-only-with-visit-status-pat](https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-appointment-valid-appointment-only-with-visit-status-pat) | Accepted |



## Resource Content

```json
{
  "resourceType" : "Appointment",
  "id" : "checkin-appointment-valid-appointment-only-with-visit-status-app",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
    "valueCoding" : {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
      "code" : "called"
    }
  }],
  "status" : "booked",
  "start" : "2026-11-16T11:00:00+02:00",
  "end" : "2026-11-16T11:30:00+02:00",
  "participant" : [{
    "actor" : {
      "reference" : "Patient/checkin-appointment-valid-appointment-only-with-visit-status-pat"
    },
    "status" : "accepted"
  }]
}

```
