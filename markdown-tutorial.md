# Markdown Tutorial

Markdown is a lightweight way to format plain text. Files written in Markdown usually use the `.md` extension and can be displayed by tools such as GitHub, Visual Studio Code, and many documentation websites.

## 1. Create a Markdown File

Create a text file whose name ends in `.md`, for example:

```text
tutorial.md
```

Open the file in a text editor and add Markdown syntax using the examples below.

## 2. Headings

Place one or more `#` characters before text to create headings. Add a space between the `#` characters and the heading text.

```markdown
# Main Heading
## Section Heading
### Subsection Heading
#### Smaller Heading
```

Use one main heading (`#`) for the title, then organize the document with lower-level headings.

## 3. Paragraphs and Line Breaks

Write normal text to create a paragraph. Separate paragraphs with a blank line.

```markdown
This is the first paragraph.

This is the second paragraph.
```

## 4. Bold and Italic Text

Use asterisks to emphasize text.

```markdown
**This text is bold.**

*This text is italic.*

***This text is bold and italic.***
```

Rendered result:

**This text is bold.**

*This text is italic.*

***This text is bold and italic.***

## 5. Lists

### Unordered Lists

Begin each item with `-`, `*`, or `+`.

```markdown
- First item
- Second item
  - Nested item
- Third item
```

### Ordered Lists

Begin each item with a number followed by a period.

```markdown
1. First step
2. Second step
3. Third step
```

## 6. Links

Place the link text inside square brackets and the URL inside parentheses.

```markdown
[Visit GitHub](https://github.com)
```

## 7. Images

Image syntax is similar to link syntax, but it begins with an exclamation mark.

```markdown
![Description of the image](images/example.png)
```

The description provides alternative text when the image cannot be displayed and helps people using screen readers.

## 8. Inline Code

Surround a command, filename, or short code fragment with single backticks.

```markdown
Run the `npm install` command.
```

Rendered result:

Run the `npm install` command.

## 9. Code Blocks

Surround multiple lines of code with three backticks. Add a language name after the opening backticks to enable syntax highlighting.

````markdown
```javascript
function greet(name) {
  return `Hello, ${name}!`;
}
```
````

## 10. Blockquotes

Begin a line with `>` to create a quotation or callout.

```markdown
> Markdown is designed to be easy to read and write.
```

Rendered result:

> Markdown is designed to be easy to read and write.

## 11. Horizontal Rules

Use three hyphens to separate sections.

```markdown
---
```

## 12. Tables

Use pipes (`|`) to separate columns and hyphens to create the header row.

```markdown
| Name  | Role      |
|-------|-----------|
| Alex  | Developer |
| Jamie | Designer  |
```

Rendered result:

| Name  | Role      |
|-------|-----------|
| Alex  | Developer |
| Jamie | Designer  |

## 13. Checklists

Use square brackets after a list marker. An empty pair represents an incomplete task, while `[x]` represents a completed task.

```markdown
- [x] Create the Markdown file
- [x] Add a title
- [ ] Review the document
```

## 14. Escaping Markdown Characters

Place a backslash before a formatting character when you want to display it literally.

```markdown
\*This text is surrounded by literal asterisks.\*
```

## Complete Example

````markdown
# My Project

A short description of **my project**.

## Features

- Easy to use
- Well documented
- Open source

## Installation

Run the following command:

```bash
npm install
```

Read the [documentation](https://example.com) for more information.
````

## Previewing Markdown

In Visual Studio Code, open the `.md` file and press `Ctrl+Shift+V` on Windows or Linux. On macOS, press `Command+Shift+V`. You can also select **Markdown: Open Preview** from the Command Palette.

## Tips for Clear Markdown

- Use one `#` heading as the document title.
- Keep heading levels in a logical order.
- Leave blank lines around headings, lists, and code blocks.
- Give links meaningful names instead of writing "click here."
- Add descriptive alternative text to images.
- Preview the file to check its appearance before sharing it.

You now know the main syntax needed to create readable Markdown documents.
