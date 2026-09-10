Instance: ResearchStudy-Composition-M11Section01
InstanceOf: m11-research-study-profile
Title: "Research Study with Composition Section for M11 Section01"
Usage: #example
Description: """Illustration of a protocol with single Composition for each M11 Section 01.  The same example can also be viewed
on the server by following this link https://vhewer.com/display-product?url=https://jghxykgqfk.edge.aidbox.app/ResearchStudy/Narrative-Section-001.
    """ // TODO Check server details 
* id = "ResearchStudy-Composition-M11Section01"  // This is specified ONLY to allow documentatation of examples - it is not normally specified

* status = #active

* identifier[+].type.text = "Sponsor Identifier"
* identifier[=].system = $SpID
* identifier[=].value = "ABC-123"
 
* version = "(a)"

* title = "Illustration of Assembling Narrative Sections"

* extension[m11-research-study].extension[versionDate].valueDate = 2017-10-01
* extension[m11-research-study].extension[originalProtocol].valueCodeableConcept = $NCIT#C218485	"Protocol Not Amended"


* extension[NarrativeElements][+].valueReference = Reference(Narrative-Composition-M11Section01)
