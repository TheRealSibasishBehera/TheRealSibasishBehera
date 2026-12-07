Hi, I'm Sibasish. Software engineer working on distributed systems, virtualization, and cloud-native infrastructure.

![Rust](https://img.shields.io/badge/rust-%23000000.svg?style=for-the-badge&logo=rust&logoColor=white) ![Go](https://img.shields.io/badge/go-%2300ADD8.svg?style=for-the-badge&logo=go&logoColor=white) ![Kubernetes](https://img.shields.io/badge/kubernetes-%23326ce5.svg?style=for-the-badge&logo=kubernetes&logoColor=white) ![Postgres](https://img.shields.io/badge/postgres-%23316192.svg?style=for-the-badge&logo=postgresql&logoColor=white)

## Recent pull requests
{{$shown := ""}}
{{range recentPullRequests 20 -}}
{{if and (ne .Repo.Name "TheRealSibasishBehera/microsandbox") (eq .State "MERGED") (lt (len $shown) 5) -}}
{{$shown = printf "%s." $shown -}}
- [{{.Title}}]({{.URL}}) on [{{.Repo.Name}}]({{.Repo.URL}}) ({{humanize .CreatedAt}})
{{end -}}
{{end}}
## Recent stars

{{range recentStars 5 -}}
- [{{.Repo.Name}}]({{.Repo.URL}}) - {{.Repo.Description}} ({{humanize .StarredAt}})
{{end}}

