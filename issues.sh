gh issue list --repo deavid/unhaunter --limit 1000 --json number,title,state,body,milestone --template '{{range .}}
GitHub Issue #{{.number}} -  {{.title}}
=============================================================================================================================================

* **State:** {{.state}}
* **Milestone:** {{.milestone.title}}

{{.body}}

---

{{end}}'
