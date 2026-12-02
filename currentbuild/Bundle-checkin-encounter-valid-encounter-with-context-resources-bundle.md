# CheckInEncountervalidencounterwithcontextresourcesBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncountervalidencounterwithcontextresourcesBundle1**

## Example Bundle: CheckInEncountervalidencounterwithcontextresourcesBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "checkin-encounter-valid-encounter-with-context-resources-bundle",
  "type" : "collection",
  "entry" : [{
    "fullUrl" : "urn:uuid:fe85bb4e-3d86-5d4c-b5b9-4fffe3fc52cf",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "checkin-encounter-valid-encounter-with-context-resources-patient",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_checkin-encounter-valid-encounter-with-context-resources-patient\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient checkin-encounter-valid-encounter-with-context-resources-patient</b></p><a name=\"checkin-encounter-valid-encounter-with-context-resources-patient\"> </a><a name=\"hccheckin-encounter-valid-encounter-with-context-resources-patient\"> </a><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.246.10.999.1.1#EXAMPLE-001)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "urn:oid:1.2.246.10.999.1.1",
        "value" : "EXAMPLE-001"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:329a7100-e00e-564a-b486-ca5d0db61348",
    "resource" : {
      "resourceType" : "Location",
      "id" : "checkin-encounter-valid-encounter-with-context-resources-locatio",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_checkin-encounter-valid-encounter-with-context-resources-locatio\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location checkin-encounter-valid-encounter-with-context-resources-locatio</b></p><a name=\"checkin-encounter-valid-encounter-with-context-resources-locatio\"> </a><a name=\"hccheckin-encounter-valid-encounter-with-context-resources-locatio\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-location.html\">DNV Imatis Check-in Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"The status of the location\">Status:</td><td>Active</td><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type bu}\">Building</span></td></tr></table></div>"
      },
      "status" : "active",
      "name" : "Synthetic example",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "bu"
        }]
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:483b6997-d253-59fb-8d6b-10ab384a9081",
    "resource" : {
      "resourceType" : "Practitioner",
      "id" : "checkin-encounter-valid-encounter-with-context-resources-practit",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Practitioner_checkin-encounter-valid-encounter-with-context-resources-practit\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Practitioner checkin-encounter-valid-encounter-with-context-resources-practit</b></p><a name=\"checkin-encounter-valid-encounter-with-context-resources-practit\"> </a><a name=\"hccheckin-encounter-valid-encounter-with-context-resources-practit\"> </a><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Example</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Record is active\">Active:</td><td colspan=\"3\">true</td></tr></table></div>"
      },
      "active" : true,
      "name" : [{
        "family" : "Example"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:3ac6ddf2-b898-593e-85b6-d17171fecb7a",
    "resource" : {
      "resourceType" : "ServiceRequest",
      "id" : "checkin-encounter-valid-encounter-with-context-resources-service",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"ServiceRequest_checkin-encounter-valid-encounter-with-context-resources-service\"> </a><p class=\"res-header-id\"><b>Generated Narrative: ServiceRequest checkin-encounter-valid-encounter-with-context-resources-service</b></p><a name=\"checkin-encounter-valid-encounter-with-context-resources-service\"> </a><a name=\"hccheckin-encounter-valid-encounter-with-context-resources-service\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-service-request.html\">DNV Imatis Check-in Service Request profile</a></p></div><p><b>status</b>: Active</p><p><b>intent</b>: Order</p><p><b>code</b>: <span title=\"Codes:\">Outpatient consultation</span></p><p><b>subject</b>: <a href=\"Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.html#urn-uuid-fe85bb4e-3d86-5d4c-b5b9-4fffe3fc52cf\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.246.10.999.1.1#EXAMPLE-001)</a></p><p><b>encounter</b>: <a href=\"Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.html#urn-uuid-26faf813-00f7-561d-8da0-2e9ce06c1cff\">Encounter: extension = Check-in allowed (DNV Imatis Check-in Visit Status code system#checkin-allowed); status = planned; class = ambulatory (ActCode#AMB)</a></p><p><b>occurrence</b>: 2026-11-16 13:00:00+0200</p><p><b>performer</b>: <a href=\"Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.html#urn-uuid-483b6997-d253-59fb-8d6b-10ab384a9081\">Example</a></p><p><b>locationReference</b>: <a href=\"Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.html#urn-uuid-329a7100-e00e-564a-b486-ca5d0db61348\">Synthetic example</a></p></div>"
      },
      "status" : "active",
      "intent" : "order",
      "code" : {
        "text" : "Outpatient consultation"
      },
      "subject" : {
        "reference" : "urn:uuid:fe85bb4e-3d86-5d4c-b5b9-4fffe3fc52cf"
      },
      "encounter" : {
        "reference" : "urn:uuid:26faf813-00f7-561d-8da0-2e9ce06c1cff"
      },
      "occurrenceDateTime" : "2026-11-16T13:00:00+02:00",
      "performer" : [{
        "reference" : "urn:uuid:483b6997-d253-59fb-8d6b-10ab384a9081"
      }],
      "locationReference" : [{
        "reference" : "urn:uuid:329a7100-e00e-564a-b486-ca5d0db61348"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:26faf813-00f7-561d-8da0-2e9ce06c1cff",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "checkin-encounter-valid-encounter-with-context-resources-encount",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_checkin-encounter-valid-encounter-with-context-resources-encount\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter checkin-encounter-valid-encounter-with-context-resources-encount</b></p><a name=\"checkin-encounter-valid-encounter-with-context-resources-encount\"> </a><a name=\"hccheckin-encounter-valid-encounter-with-context-resources-encount\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-encounter.html\">DNV Imatis Check-in Encounter profile</a></p></div><p><b>DNV Imatis Check-in Visit Status extension</b>: <a href=\"CodeSystem-checkin-visit-status.html#checkin-visit-status-checkin-allowed\">DNV Imatis Check-in Visit Status code system: checkin-allowed</a> (Check-in allowed)</p><p><b>status</b>: Planned</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB\">ActCode: AMB</a> (ambulatory)</p><p><b>subject</b>: <a href=\"Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.html#urn-uuid-fe85bb4e-3d86-5d4c-b5b9-4fffe3fc52cf\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.246.10.999.1.1#EXAMPLE-001)</a></p><p><b>basedOn</b>: <a href=\"Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.html#urn-uuid-3ac6ddf2-b898-593e-85b6-d17171fecb7a\">ServiceRequest Outpatient consultation</a></p><h3>Participants</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Individual</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.html#urn-uuid-483b6997-d253-59fb-8d6b-10ab384a9081\">Example</a></td></tr></table><h3>Locations</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Location</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.html#urn-uuid-329a7100-e00e-564a-b486-ca5d0db61348\">Synthetic example</a></td><td>Planned</td></tr></table></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
        "valueCoding" : {
          "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
          "code" : "checkin-allowed"
        }
      }],
      "status" : "planned",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "AMB"
      },
      "subject" : {
        "reference" : "urn:uuid:fe85bb4e-3d86-5d4c-b5b9-4fffe3fc52cf"
      },
      "basedOn" : [{
        "reference" : "urn:uuid:3ac6ddf2-b898-593e-85b6-d17171fecb7a"
      }],
      "participant" : [{
        "individual" : {
          "reference" : "urn:uuid:483b6997-d253-59fb-8d6b-10ab384a9081"
        }
      }],
      "location" : [{
        "location" : {
          "reference" : "urn:uuid:329a7100-e00e-564a-b486-ca5d0db61348"
        },
        "status" : "planned"
      }]
    }
  }]
}

```
