//--------------------------------------------------------------------------------------
//
Instance: eligibility-age
InstanceOf: Group
Usage: #example
Description: "Simple Eligibility criteria - Age 30-60 years + BMI>=35"
* id = "eligibility-group-age" // This is specified ONLY to allow documentatation of examples - it is not normally specified

// * identifier.type = $v2-0203#FILL "Filler Identifier"
// * identifier.system = $ID-EligibilityCriteria
// * identifier.value = "172461"

* name = "Eligibility Criteria - Age & BMI"
* title = "Elgibility Criteria covering Age and BMI"
* status = #active

* description = "Patients aged 30-60 years with a body-mass index of 35 kg/m(2) "
* type = #person
* membership = #definitional
* combinationMethod = #all-of

* characteristic[+].code = $SCT#397669002 "Age"
* characteristic[=].valueRange.low = 30 'a' "years"
* characteristic[=].valueRange.high = 60 'a' "years"
* characteristic[=].exclude = false
* characteristic[=].description = "aged 30-60 years"

* characteristic[+].code = $LOINC#39156-5 "Body mass index (BMI) [Ratio]"
* characteristic[=].valueQuantity.comparator = #>=
* characteristic[=].valueQuantity = 35 'kg/m2' "kilogram per square meter"
* characteristic[=].exclude = false
* characteristic[=].description = "body-mass index of 35 kg/m(2) or more"


//--------------------------------------------------------------------------------------
//
Instance: eligibility-diabetes
InstanceOf: Group
Usage: #example
Description: "Simple Eligibility criteria - History type 2 diabetes >5y"
* id = "eligibility-group-diabetes" // This is specified ONLY to allow documentatation of examples - it is not normally specified


// * identifier.type = $v2-0203#FILL "Filler Identifier"
// * identifier.system = $ID-EligibilityCriteria
// * identifier.value = "172461"

* name = "Eligibility Criteria - Diabetes"
* title = "Elgibility Criteria covering Diabetes for greater than 5 years"
* status = #active

* description = "Patients with a history of type 2 diabetes lasting at least 5 years"
* type = #person
* membership = #definitional
* combinationMethod = #all-of


* characteristic[0].code = $SCT#64572001 "Disease (disorder)"
* characteristic[=].valueCodeableConcept = $SCT#44054006 "Diabetes mellitus type 2 (disorder)"
* characteristic[=].exclude = false
* characteristic[=].description = "history of type 2 diabetes lasting at least 5 years"
* characteristic[=].durationDuration.value = 5
* characteristic[=].durationDuration.comparator = #>=
* characteristic[=].durationDuration.code = #a // "a" is the UCUM code for year
* characteristic[=].durationDuration.system = $UCUM
* characteristic[=].durationDuration.unit = "years"