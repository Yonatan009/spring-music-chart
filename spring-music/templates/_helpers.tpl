{{/*
Custom fullname: Release name + Chart name + Version
*/}}
{{- define "spring-music.fullname" -}}
{{ .Release.Name }}-{{ .Chart.Name }}-{{ .Chart.Version }}
{{- end }}

{{/*
Custom labels
*/}}
{{- define "spring-music.customLabels" -}}
generator: helm
app-name: {{ .Chart.Name }}
date: {{ now | date "2006-01-02" }}
version: {{ .Chart.Version }}
{{- end }}

