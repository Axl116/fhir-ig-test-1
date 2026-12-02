# AdmissionEncountervalidsamepatientmultipleencountersBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncountervalidsamepatientmultipleencountersBundle1**

## Example Bundle: AdmissionEncountervalidsamepatientmultipleencountersBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "admission-encounter-valid-same-patient-multiple-encounters-bundl",
  "identifier" : {
    "system" : "urn:example:admission-context",
    "value" : "EXAMPLE-006"
  },
  "type" : "collection",
  "entry" : [{
    "fullUrl" : "urn:uuid:6a1b5a96-b7c9-5dc5-b9c0-d90f26c4f2ad",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "admission-encounter-valid-same-patient-multiple-encounters-patie",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_admission-encounter-valid-same-patient-multiple-encounters-patie\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient admission-encounter-valid-same-patient-multiple-encounters-patie</b></p><a name=\"admission-encounter-valid-same-patient-multiple-encounters-patie\"> </a><a name=\"hcadmission-encounter-valid-same-patient-multiple-encounters-patie\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-patient-identity.html\">DNV Imatis Patient Identity profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic Example (official) Unknown, DoB: 1980-01-01 ( http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS#EXAMPLE-001)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS",
        "value" : "EXAMPLE-001"
      }],
      "name" : [{
        "use" : "official",
        "family" : "Example",
        "given" : ["Synthetic"]
      }],
      "gender" : "unknown",
      "birthDate" : "1980-01-01"
    }
  },
  {
    "fullUrl" : "urn:uuid:ed55fb38-b6c1-56aa-89a1-9175899b4ed8",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-same-patient-multiple-encounters-locat",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-same-patient-multiple-encounters-locat\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-same-patient-multiple-encounters-locat</b></p><a name=\"admission-encounter-valid-same-patient-multiple-encounters-locat\"> </a><a name=\"hcadmission-encounter-valid-same-patient-multiple-encounters-locat\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"The status of the location\">Status:</td><td>Active</td><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td colspan=\"3\"><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type wa}\">Ward</span></td></tr></table></div>"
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
    "fullUrl" : "urn:uuid:3eeb6af6-80e0-5d70-9efc-e7b39e41b0fd",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-same-patient-multiple-encounters-locat",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-same-patient-multiple-encounters-locat\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-same-patient-multiple-encounters-locat</b></p><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"The status of the location\">Status:</td><td>Active</td><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td colspan=\"3\"><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type wa}\">Ward</span></td></tr></table></div>"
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
          "code" : "wa"
        }]
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:fe0a2ff6-e3b1-5c3b-8392-1c826f4ea92f",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "admission-encounter-valid-same-patient-multiple-encounters-encou",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_admission-encounter-valid-same-patient-multiple-encounters-encou\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter admission-encounter-valid-same-patient-multiple-encounters-encou</b></p><a name=\"admission-encounter-valid-same-patient-multiple-encounters-encou\"> </a><a name=\"hcadmission-encounter-valid-same-patient-multiple-encounters-encou\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-encounter.html\">DNV Imatis Admission Encounter profile</a></p></div><p><b>identifier</b>: Visit number/EXAMPLE-004</p><p><b>status</b>: In Progress</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP\">ActCode: IMP</a> (inpatient encounter)</p><p><b>subject</b>: <a href=\"Bundle-admission-encounter-valid-same-patient-multiple-encounters-bundl.html#urn-uuid-6a1b5a96-b7c9-5dc5-b9c0-d90f26c4f2ad\">Synthetic Example (official) Unknown, DoB: 1980-01-01 ( http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS#EXAMPLE-001)</a></p><h3>Locations</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Location</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"Bundle-admission-encounter-valid-same-patient-multiple-encounters-bundl.html#urn-uuid-ed55fb38-b6c1-56aa-89a1-9175899b4ed8\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</a></td><td>Active</td></tr></table></div>"
      },
      "identifier" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "VN"
          }]
        },
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS",
        "value" : "EXAMPLE-004"
      }],
      "status" : "in-progress",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "IMP"
      },
      "subject" : {
        "reference" : "urn:uuid:6a1b5a96-b7c9-5dc5-b9c0-d90f26c4f2ad"
      },
      "location" : [{
        "location" : {
          "reference" : "urn:uuid:ed55fb38-b6c1-56aa-89a1-9175899b4ed8"
        },
        "status" : "active"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:f68efe7d-e6ad-5cac-96ff-e4dfce366d82",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "admission-encounter-valid-same-patient-multiple-encounters-encou",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_admission-encounter-valid-same-patient-multiple-encounters-encou\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter admission-encounter-valid-same-patient-multiple-encounters-encou</b></p><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-encounter.html\">DNV Imatis Admission Encounter profile</a></p></div><p><b>identifier</b>: Visit number/EXAMPLE-005</p><p><b>status</b>: In Progress</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-SS\">ActCode: SS</a> (short stay)</p><p><b>subject</b>: <a href=\"Bundle-admission-encounter-valid-same-patient-multiple-encounters-bundl.html#urn-uuid-6a1b5a96-b7c9-5dc5-b9c0-d90f26c4f2ad\">Synthetic Example (official) Unknown, DoB: 1980-01-01 ( http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS#EXAMPLE-001)</a></p><h3>Locations</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Location</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"Bundle-admission-encounter-valid-same-patient-multiple-encounters-bundl.html#urn-uuid-3eeb6af6-80e0-5d70-9efc-e7b39e41b0fd\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</a></td><td>Active</td></tr></table></div>"
      },
      "identifier" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "VN"
          }]
        },
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS",
        "value" : "EXAMPLE-005"
      }],
      "status" : "in-progress",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "SS"
      },
      "subject" : {
        "reference" : "urn:uuid:6a1b5a96-b7c9-5dc5-b9c0-d90f26c4f2ad"
      },
      "location" : [{
        "location" : {
          "reference" : "urn:uuid:3eeb6af6-80e0-5d70-9efc-e7b39e41b0fd"
        },
        "status" : "active"
      }]
    }
  }]
}

```
