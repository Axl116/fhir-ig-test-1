Instance: NurseCallMediainvalidvisualizationidwrongtypeMedia1
InstanceOf: Media
Usage: #example
// Synthetic negative fixture adapted from NurseCall/Media/invalid/visualization-id-wrong-type.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/nursecall-media"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/media-VisualizationId"
* extension[0].valueInteger = 1
* status = #completed
* content.contentType = #image/png
* content.url = "https://images.example.invalid/synthetic.png"
* id = "nursecall-media-invalid-visualization-id-wrong-type-media-1"
