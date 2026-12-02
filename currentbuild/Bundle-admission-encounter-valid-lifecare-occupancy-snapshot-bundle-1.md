# AdmissionEncountervalidlifecareoccupancysnapshotBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncountervalidlifecareoccupancysnapshotBundle1**

## Example Bundle: AdmissionEncountervalidlifecareoccupancysnapshotBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "admission-encounter-valid-lifecare-occupancy-snapshot-bundle-1",
  "identifier" : {
    "system" : "urn:example:lifecare-snapshot",
    "value" : "EXAMPLE-005"
  },
  "type" : "collection",
  "timestamp" : "2026-11-18T09:30:00Z",
  "entry" : [{
    "fullUrl" : "urn:uuid:7f3cc23d-79ad-5d9c-b077-f3936d38f6c7",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "admission-encounter-valid-lifecare-occupancy-snapshot-patient-2",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_admission-encounter-valid-lifecare-occupancy-snapshot-patient-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient admission-encounter-valid-lifecare-occupancy-snapshot-patient-2</b></p><a name=\"admission-encounter-valid-lifecare-occupancy-snapshot-patient-2\"> </a><a name=\"hcadmission-encounter-valid-lifecare-occupancy-snapshot-patient-2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-patient-identity.html\">DNV Imatis Patient Identity profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic Example  Unknown, DoB: 1980-01-01 ( http://example.com/v2-to-fhir-converter/Identifier/LIFECARE#EXAMPLE-001)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/LIFECARE",
        "value" : "EXAMPLE-001"
      }],
      "name" : [{
        "family" : "Example",
        "given" : ["Synthetic"]
      }],
      "gender" : "unknown",
      "birthDate" : "1980-01-01"
    }
  },
  {
    "fullUrl" : "urn:uuid:637d063b-d74e-5e2f-85bb-1fdddec7a15b",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-lifecare-occupancy-snapshot-location-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-lifecare-occupancy-snapshot-location-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-lifecare-occupancy-snapshot-location-3</b></p><a name=\"admission-encounter-valid-lifecare-occupancy-snapshot-location-3\"> </a><a name=\"hcadmission-encounter-valid-lifecare-occupancy-snapshot-location-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"The status of the location\">Status:</td><td>Active</td><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td colspan=\"3\"><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type wa}\">Ward</span></td></tr></table></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-002"
      }],
      "status" : "active",
      "name" : "Synthetic example",
      "mode" : "instance",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "wa"
        }]
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:115c6132-b50d-5db0-aa8c-2bc8ec5922dc",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-lifecare-occupancy-snapshot-location-4",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-lifecare-occupancy-snapshot-location-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-lifecare-occupancy-snapshot-location-4</b></p><a name=\"admission-encounter-valid-lifecare-occupancy-snapshot-location-4\"> </a><a name=\"hcadmission-encounter-valid-lifecare-occupancy-snapshot-location-4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"The status of the location\">Status:</td><td>Active</td><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td colspan=\"3\"><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type bd}\">Bed</span></td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Another location this one is physically a part of\">Part Of:</td><td colspan=\"3\"><a href=\"Bundle-admission-encounter-valid-lifecare-occupancy-snapshot-bundle-1.html#urn-uuid-637d063b-d74e-5e2f-85bb-1fdddec7a15b\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</a></td></tr></table></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-003"
      }],
      "status" : "active",
      "name" : "Synthetic example",
      "mode" : "instance",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "bd"
        }]
      },
      "partOf" : {
        "reference" : "urn:uuid:637d063b-d74e-5e2f-85bb-1fdddec7a15b"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:72094b1f-057d-5ea6-98a1-ec1591f7599b",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "admission-encounter-valid-lifecare-occupancy-snapshot-encounter",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_admission-encounter-valid-lifecare-occupancy-snapshot-encounter\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter admission-encounter-valid-lifecare-occupancy-snapshot-encounter</b></p><a name=\"admission-encounter-valid-lifecare-occupancy-snapshot-encounter\"> </a><a name=\"hcadmission-encounter-valid-lifecare-occupancy-snapshot-encounter\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-encounter.html\">DNV Imatis Admission Encounter profile</a></p></div><p><b>identifier</b>: Visit number/EXAMPLE-004</p><p><b>status</b>: In Progress</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP\">ActCode: IMP</a> (inpatient encounter)</p><p><b>subject</b>: <a href=\"Bundle-admission-encounter-valid-lifecare-occupancy-snapshot-bundle-1.html#urn-uuid-7f3cc23d-79ad-5d9c-b077-f3936d38f6c7\">Synthetic Example  Unknown, DoB: 1980-01-01 ( http://example.com/v2-to-fhir-converter/Identifier/LIFECARE#EXAMPLE-001)</a></p><h3>Locations</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Location</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"Bundle-admission-encounter-valid-lifecare-occupancy-snapshot-bundle-1.html#urn-uuid-115c6132-b50d-5db0-aa8c-2bc8ec5922dc\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</a></td><td>Active</td></tr></table></div>"
      },
      "identifier" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "VN"
          }]
        },
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/LIFECARE",
        "value" : "EXAMPLE-004"
      }],
      "status" : "in-progress",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "IMP"
      },
      "subject" : {
        "reference" : "urn:uuid:7f3cc23d-79ad-5d9c-b077-f3936d38f6c7"
      },
      "location" : [{
        "location" : {
          "reference" : "urn:uuid:115c6132-b50d-5db0-aa8c-2bc8ec5922dc"
        },
        "status" : "active"
      }]
    }
  }]
}

```
