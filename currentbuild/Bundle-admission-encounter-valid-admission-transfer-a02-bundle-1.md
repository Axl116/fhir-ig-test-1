# AdmissionEncountervalidadmissiontransfera02Bundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncountervalidadmissiontransfera02Bundle1**

## Example Bundle: AdmissionEncountervalidadmissiontransfera02Bundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "admission-encounter-valid-admission-transfer-a02-bundle-1",
  "identifier" : {
    "system" : "urn:example:adt-message",
    "value" : "EXAMPLE-004"
  },
  "type" : "message",
  "timestamp" : "2026-11-18T10:00:00Z",
  "entry" : [{
    "fullUrl" : "urn:uuid:3a0835a5-43c0-570b-8da9-5db896a5bbea",
    "resource" : {
      "resourceType" : "MessageHeader",
      "id" : "admission-encounter-valid-admission-transfer-a02-messageheader-2",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"MessageHeader_admission-encounter-valid-admission-transfer-a02-messageheader-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: MessageHeader admission-encounter-valid-admission-transfer-a02-messageheader-2</b></p><a name=\"admission-encounter-valid-admission-transfer-a02-messageheader-2\"> </a><a name=\"hcadmission-encounter-valid-admission-transfer-a02-messageheader-2\"> </a><p><b>event</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v2-0003.html#v2-0003-A02\">eventType: A02</a> (ADT/ACK - Transfer a patient)</p><h3>Sources</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Name</b></td><td><b>Endpoint</b></td></tr><tr><td style=\"display: none\">*</td><td>Synthetic example</td><td><a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=urn:example:source-system\">urn:example:source-system</a></td></tr></table><p><b>focus</b>: <a href=\"Bundle-admission-encounter-valid-admission-transfer-a02-bundle-1.html#urn-uuid-a341a1d8-2339-57fd-8eb5-88f86e8f0903\">Encounter: identifier = Visit number: EXAMPLE-003; status = in-progress; class = inpatient encounter (ActCode#IMP)</a></p></div>"
      },
      "eventCoding" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0003",
        "code" : "A02"
      },
      "source" : {
        "name" : "Synthetic example",
        "endpoint" : "urn:example:source-system"
      },
      "focus" : [{
        "reference" : "urn:uuid:a341a1d8-2339-57fd-8eb5-88f86e8f0903"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:2354bc4f-db0a-5a8b-8e35-00c34a28e4c9",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "admission-encounter-valid-admission-transfer-a02-patient-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_admission-encounter-valid-admission-transfer-a02-patient-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient admission-encounter-valid-admission-transfer-a02-patient-3</b></p><a name=\"admission-encounter-valid-admission-transfer-a02-patient-3\"> </a><a name=\"hcadmission-encounter-valid-admission-transfer-a02-patient-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-patient-identity.html\">DNV Imatis Patient Identity profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic Example (official) Unknown, DoB: 1980-01-01 ( http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS#EXAMPLE-001)</p><hr/></div>"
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
    "fullUrl" : "urn:uuid:74f4bc6f-ecd0-5b53-b448-a2361c31325d",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-admission-transfer-a02-location-4",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-admission-transfer-a02-location-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-admission-transfer-a02-location-4</b></p><a name=\"admission-encounter-valid-admission-transfer-a02-location-4\"> </a><a name=\"hcadmission-encounter-valid-admission-transfer-a02-location-4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"The status of the location\">Status:</td><td>Active</td><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td colspan=\"3\"><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type wa}\">Ward</span></td></tr></table></div>"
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
    "fullUrl" : "urn:uuid:a341a1d8-2339-57fd-8eb5-88f86e8f0903",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "admission-encounter-valid-admission-transfer-a02-encounter-5",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_admission-encounter-valid-admission-transfer-a02-encounter-5\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter admission-encounter-valid-admission-transfer-a02-encounter-5</b></p><a name=\"admission-encounter-valid-admission-transfer-a02-encounter-5\"> </a><a name=\"hcadmission-encounter-valid-admission-transfer-a02-encounter-5\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-encounter.html\">DNV Imatis Admission Encounter profile</a></p></div><p><b>identifier</b>: Visit number/EXAMPLE-003</p><p><b>status</b>: In Progress</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP\">ActCode: IMP</a> (inpatient encounter)</p><p><b>subject</b>: <a href=\"Bundle-admission-encounter-valid-admission-transfer-a02-bundle-1.html#urn-uuid-2354bc4f-db0a-5a8b-8e35-00c34a28e4c9\">Synthetic Example (official) Unknown, DoB: 1980-01-01 ( http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS#EXAMPLE-001)</a></p><h3>Locations</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Location</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"Bundle-admission-encounter-valid-admission-transfer-a02-bundle-1.html#urn-uuid-74f4bc6f-ecd0-5b53-b448-a2361c31325d\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</a></td><td>Active</td></tr></table></div>"
      },
      "identifier" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "VN"
          }]
        },
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS",
        "value" : "EXAMPLE-003"
      }],
      "status" : "in-progress",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "IMP"
      },
      "subject" : {
        "reference" : "urn:uuid:2354bc4f-db0a-5a8b-8e35-00c34a28e4c9"
      },
      "location" : [{
        "location" : {
          "reference" : "urn:uuid:74f4bc6f-ecd0-5b53-b448-a2361c31325d"
        },
        "status" : "active"
      }]
    }
  }]
}

```
