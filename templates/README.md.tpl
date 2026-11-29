### Hi there 👋 I'm Dhemy

<img align="right" src="templates/krokonil-ffm.png" alt="Krokonil Frankfurt" width="240">

A pragmatic backend engineer with over a decade of experience modernizing complex systems, reducing technical debt,
and improving reliability. I combine hands-on engineering with practical decisions that help teams deliver and maintain
quality.

I build software through small steps, fast feedback, and human-centered engineering practices. I evolve software design
through refactoring and continuous improvement, treating simplicity as something that takes effort to achieve. I
collaborate with others and adapt plans based on feedback to deliver customer value.

I take ownership of my craft, stay curious, and seek to understand problems deeply. I learn from experience, listen to
different perspectives, and question assumptions. I pursue technical excellence through practical solutions, knowing
that simple doesn't mean easy; it means less complex.

#### 👷 What I'm currently working on
{{range recentContributions 3}}
- [{{.Repo.Name}}]({{.Repo.URL}}) - {{.Repo.Description}} ({{humanize .OccurredAt}})
{{- end}}

#### 🔭 Latest releases I've contributed to
{{range recentReleases 3}}
- [{{.Name}}]({{.URL}}) ([{{.LastRelease.TagName}}]({{.LastRelease.URL}}), {{humanize .LastRelease.PublishedAt}}) - {{.Description}}
{{- end}}

#### 📜 Recent blog posts
{{range rss "https://imdhemy.com/feed.xml" 3}}
- [{{.Title}}]({{.URL}}) ({{humanize .PublishedAt}})
{{- end}}

#### 📫 Connect with me

- LinkedIn: https://www.linkedin.com/in/imdhemy
- Blog: https://imdhemy.com
