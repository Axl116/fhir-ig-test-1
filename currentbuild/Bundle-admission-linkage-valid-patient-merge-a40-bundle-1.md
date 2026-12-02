# AdmissionLinkagevalidpatientmergea40Bundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionLinkagevalidpatientmergea40Bundle1**

## Example Bundle: AdmissionLinkagevalidpatientmergea40Bundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "admission-linkage-valid-patient-merge-a40-bundle-1",
  "identifier" : {
    "system" : "urn:example:adt-message",
    "value" : "EXAMPLE-003"
  },
  "type" : "message",
  "timestamp" : "2026-11-18T12:00:00Z",
  "entry" : [{
    "fullUrl" : "urn:uuid:a6b6ab65-1e15-5f3b-9833-42f63119de42",
    "resource" : {
      "resourceType" : "MessageHeader",
      "id" : "admission-linkage-valid-patient-merge-a40-messageheader-2",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"MessageHeader_admission-linkage-valid-patient-merge-a40-messageheader-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: MessageHeader admission-linkage-valid-patient-merge-a40-messageheader-2</b></p><a name=\"admission-linkage-valid-patient-merge-a40-messageheader-2\"> </a><a name=\"hcadmission-linkage-valid-patient-merge-a40-messageheader-2\"> </a><p><b>event</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v2-0003.html#v2-0003-A40\">eventType: A40</a> (ADT/ACK - Merge patient - patient identifier list)</p><h3>Sources</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Name</b></td><td><b>Endpoint</b></td></tr><tr><td style=\"display: none\">*</td><td>Synthetic example</td><td><a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=urn:example:source-system\">urn:example:source-system</a></td></tr></table><p><b>focus</b>: <a href=\"Bundle-admission-linkage-valid-patient-merge-a40-bundle-1.html#urn-uuid-e1114696-e71e-5a6c-9806-752ddf004f55\">Linkage</a></p></div>"
      },
      "eventCoding" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0003",
        "code" : "A40"
      },
      "source" : {
        "name" : "Synthetic example",
        "endpoint" : "urn:example:source-system"
      },
      "focus" : [{
        "reference" : "urn:uuid:e1114696-e71e-5a6c-9806-752ddf004f55"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:21be2e76-be23-5fb3-b919-72193db228ba",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "admission-linkage-valid-patient-merge-a40-patient-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_admission-linkage-valid-patient-merge-a40-patient-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient admission-linkage-valid-patient-merge-a40-patient-3</b></p><a name=\"admission-linkage-valid-patient-merge-a40-patient-3\"> </a><a name=\"hcadmission-linkage-valid-patient-merge-a40-patient-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-patient-identity.html\">DNV Imatis Patient Identity profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic Example  (no stated gender), DoB Unknown ( http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS#EXAMPLE-001)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS",
        "value" : "EXAMPLE-001"
      }],
      "name" : [{
        "family" : "Example",
        "given" : ["Synthetic"]
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:8ec96350-d49f-59af-a72b-e1ec68aef260",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "admission-linkage-valid-patient-merge-a40-patient-4",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_admission-linkage-valid-patient-merge-a40-patient-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient admission-linkage-valid-patient-merge-a40-patient-4</b></p><a name=\"admission-linkage-valid-patient-merge-a40-patient-4\"> </a><a name=\"hcadmission-linkage-valid-patient-merge-a40-patient-4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-patient-identity.html\">DNV Imatis Patient Identity profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic Example  (no stated gender), DoB Unknown ( http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS#EXAMPLE-002)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS",
        "value" : "EXAMPLE-002"
      }],
      "name" : [{
        "family" : "Example",
        "given" : ["Synthetic"]
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:e1114696-e71e-5a6c-9806-752ddf004f55",
    "resource" : {
      "resourceType" : "Linkage",
      "id" : "admission-linkage-valid-patient-merge-a40-linkage-5",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Linkage_admission-linkage-valid-patient-merge-a40-linkage-5\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Linkage admission-linkage-valid-patient-merge-a40-linkage-5</b></p><a name=\"admission-linkage-valid-patient-merge-a40-linkage-5\"> </a><a name=\"hcadmission-linkage-valid-patient-merge-a40-linkage-5\"> </a><p><b>active</b>: true</p><blockquote><p><b>item</b></p><p><b>type</b>: Source of Truth</p><p><b>resource</b>: <a href=\"Bundle-admission-linkage-valid-patient-merge-a40-bundle-1.html#urn-uuid-21be2e76-be23-5fb3-b919-72193db228ba\">Synthetic Example  (no stated gender), DoB Unknown ( http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS#EXAMPLE-001)</a></p></blockquote><blockquote><p><b>item</b></p><p><b>type</b>: Alternate Record</p><p><b>resource</b>: <a href=\"Bundle-admission-linkage-valid-patient-merge-a40-bundle-1.html#urn-uuid-8ec96350-d49f-59af-a72b-e1ec68aef260\">Synthetic Example  (no stated gender), DoB Unknown ( http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS#EXAMPLE-002)</a></p></blockquote></div>"
      },
      "active" : true,
      "item" : [{
        "type" : "source",
        "resource" : {
          "reference" : "urn:uuid:21be2e76-be23-5fb3-b919-72193db228ba"
        }
      },
      {
        "type" : "alternate",
        "resource" : {
          "reference" : "urn:uuid:8ec96350-d49f-59af-a72b-e1ec68aef260"
        }
      }]
    }
  }]
}

```
