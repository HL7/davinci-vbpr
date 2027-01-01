Instance: quality-measurereport32
InstanceOf: MeasureReport
Usage: #example
Description: "This is an example Diabetes Care - Blood Sugar Controlled MeasureReport for the *VBP Quality MeasureReport* profile."
* meta.profile = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/vbp-quality-measurereport"
* meta.source = "http://example.org/fhir/server"

* extension[0].url = "http://hl7.org/fhir/uv/deqm/StructureDefinition/deqm-measureScoring"
* extension[=].valueCodeableConcept = http://terminology.hl7.org/CodeSystem/measure-scoring#proportion

* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/score"
* extension[=].valueDecimal = 0

* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 83 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-4
* extension[=].extension[+].url = "gapToThreshold"
* extension[=].extension[=].valueDecimal = 3

* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 92 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-5
* extension[=].extension[+].url = "gapToThreshold"
* extension[=].extension[=].valueDecimal = 4

* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-name"
* extension[=].valueString = "VBP Quality MeasureReport Example 32"
* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-description"
* extension[=].valueMarkdown = "This is an example Diabetes Care - Blood Sugar Controlled MeasureReport for the *VBP Quality MeasureReport* profile."

* status = #complete
* type = #summary
* measure = "http://example.org/Measure/measure-diabetes-care-blood-sugar-controlled-FHIR|1.0.000"
* date = "2023-05-30"
* period.start = "2022-01-01"
* period.end = "2022-08-31"
* reporter = Reference(Organization/vbp-payer01)
* improvementNotation = http://terminology.hl7.org/CodeSystem/measure-improvement-notation#increase "Increased score indicates improvement"

* group.extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.linkId"
* group.extension[=].valueString = "primary"

* group.population[0].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-numerator
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-diabetes-calculated-numerator"
* group.population[=].id = "pop1"
* group.population[=].count = 7
* group.population[+].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-denominator
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-diabetes-calculated-denominator"
* group.population[=].id = "pop2"
* group.population[=].count = 12
* group.measureScore.value = 0.58