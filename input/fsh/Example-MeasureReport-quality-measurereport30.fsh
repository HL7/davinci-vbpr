Instance: quality-measurereport30
InstanceOf: MeasureReport
Usage: #example
Description: "This is an example Breast Cancer Screening MeasureReport for the *VBP Quality MeasureReport* profile."
* meta.profile = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/vbp-quality-measurereport"
* meta.source = "http://example.org/fhir/server"

* extension[0].url = "http://hl7.org/fhir/uv/deqm/StructureDefinition/deqm-measureScoring"
* extension[=].valueCodeableConcept = http://terminology.hl7.org/CodeSystem/measure-scoring#proportion

// Measure Star Rating
* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/score"
* extension[=].valueDecimal = 3

* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 78 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-4
* extension[=].extension[+].url = "gapToThreshold"
* extension[=].extension[=].valueDecimal = 3

* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 84 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-5
* extension[=].extension[+].url = "gapToThreshold"
* extension[=].extension[=].valueDecimal = 5

* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-name"
* extension[=].valueString = "VBP Quality MeasureReport Example 30"
* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-description"
* extension[=].valueMarkdown = "This is an example Breast Cancer Screening MeasureReport for the *VBP Quality MeasureReport* profile."

* status = #complete
* type = #summary
* measure = "http://hl7.org/fhir/uv/cqm/Measure/EXM125-FHIR|2.0.0"
* date = "2023-01-15"
* period.start = "2022-01-01"
* period.end = "2022-11-30"
* reporter = Reference(Organization/vbp-payer01)
* improvementNotation = http://terminology.hl7.org/CodeSystem/measure-improvement-notation#increase "Increased score indicates improvement"

* group.extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.linkId"
* group.extension[=].valueString = "primary"

* group.population[0].code = http://terminology.hl7.org/CodeSystem/measure-population#initial-population
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-exm125-initial-population"
* group.population[=].count = 32
* group.population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-exm125-denominator"
* group.population[=].count = 32
* group.population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator-exclusion
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-exm125-denominator-exclusion"
* group.population[=].count = 0
* group.population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#numerator
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-exm125-numerator"
* group.population[=].count = 22
* group.measureScore.value = 0.69