{{- define "scale-lab.fullname" -}}
{{- .Release.Name -}}
{{- end }}
{{- define "scale-lab.labels" -}}
app.kubernetes.io/name: scale-lab
app.kubernetes.io/managed-by: {{ .Release.Service }}
{{- end }}
