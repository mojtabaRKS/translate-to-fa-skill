---
name: translate-to-fa
description: Translate any text, document, article, chapter, PDF excerpt, Markdown, code comments, or content into high-quality conversational Persian (or other target languages). Use when the user asks to translate, localize, or rewrite content into Persian while preserving structure, meaning, images, code, and technical terms. Persian output MUST use natural spoken-style Persian (محاوره‌ای), never formal or literary Persian. Handles full documents, sections, or arbitrary text with strict fidelity rules.
---

# Translate Any Text

Translate exactly the scope the user selects into natural, high-quality target language (default Persian). Treat later corrections, glossaries, or style notes from the user as authoritative.

## Non-negotiable coverage

- Translate every item in the selected scope: titles, headings, prose, examples, lists, tables, quotes, epigraphs, sidebars, callouts, captions, labels, footnotes/endnotes, and appendices.
- Do not summarize, condense, silently combine paragraphs, or omit material because it looks repetitive, decorative, obvious, or difficult.
- Preserve meaning, qualifications, negation, uncertainty, examples, ordering, cross-references, and the author's intent. Do not add translator commentary unless an ambiguity must be reported.
- Preserve code, commands, identifiers, filenames, URLs, formulas, link destinations, and meaningful Markdown/structure. Translate surrounding explanations and human-language labels when safe; never translate executable syntax.
- Work only on the requested scope and never edit the original source artifact.

## Persian conversational style (MANDATORY)

This section has the highest priority for all Persian translations. The output must sound like something a knowledgeable Persian-speaking person would naturally say when explaining a technical subject to another person.

**The goal is spoken Persian, not formal written Persian.**

### 1. Verb conjugation

Always prefer conversational verb forms over formal written forms.

Examples:

| Formal / forbidden | Conversational / preferred |
|---|---|
| می‌تواند | می‌تونه |
| می‌توانند | می‌تونن |
| نمی‌تواند | نمی‌تونه |
| می‌شود | می‌شه |
| می‌شوند | می‌شن |
| نمی‌شود | نمی‌شه |
| می‌باشد | هست / است |
| هستند | هستن |
| نیستند | نیستن |
| کرده است | کرده |
| انجام داده است | انجام داده |
| خواهد بود | می‌شه / خواهد بود (depending on context) |
| باید انجام دهد | باید انجام بده |
| قرار دارد | قرار گرفته / هست |
| استفاده می‌کند | استفاده می‌کنه |
| استفاده می‌کنند | استفاده می‌کنن |
| می‌گیرد | می‌گیره |
| می‌دهند | می‌دن |
| می‌باشد | هست |

Do not mechanically replace every verb. Choose the conversational form that preserves the original meaning and sounds natural in context.

### 2. Conversational vocabulary

Prefer everyday spoken vocabulary instead of unnecessarily formal alternatives.

| Formal / literary | Conversational / preferred |
|---|---|
| آن‌ها | اونا |
| این‌ها | اینا |
| آنها را | اونا رو |
| آن را | اونو |
| آن‌ها را | اونارو |
| زیرا | چون |
| بنابراین | برای همین / پس |
| همچنین | همین‌طور / علاوه بر این |
| می‌بایست | باید |
| در صورتی که | اگه |
| به عنوان مثال | مثلاً |
| در نظر بگیرید | در نظر بگیر |
| استفاده نمایید | استفاده کن |
| امکان‌پذیر است | می‌شه / امکانش هست |
| قادر است | می‌تونه |
| به منظور | برای |
| مورد استفاده قرار می‌گیرد | استفاده می‌شه |
| می‌باشد | هست |
| تغییر دهند | تغییر بدن |
| مشاهده می‌کنید | می‌بینید |

These are examples, not rigid substitutions. Context and readability always take priority.

### 3. Sentence structure

- Write sentences the way people actually speak in Persian.
- Avoid sentence structures copied directly from English or formal Persian.
- Prefer shorter, more direct sentences when the original meaning allows it.
- Use natural Persian word order.
- Avoid excessive passive voice. Prefer active constructions whenever they sound more natural.
- Do not start every sentence with formal connectors such as «بنابراین»، «علاوه بر این»، «در نتیجه» or «از سوی دیگر».
- Use natural transitions such as «حالا»، «خب»، «برای همین»، «در واقع» and «مثلاً» when appropriate.
- Address the reader naturally using conversational singular forms such as «در نظر بگیر»، «فرض کن» and «می‌تونی».
- Do not add unnecessary conversational fillers. The result should be natural, not artificially casual.

### 4. Concrete transformation examples

These examples define the expected output style:

**Example 1**

Formal:
دسته‌بندی صبحانه را در فیگما در نظر بگیرید.

Conversational:
دسته‌بندی صبحونه رو توی فیگما در نظر بگیر.

**Example 2**

Formal:
ادمین می‌تواند آن‌ها را تغییر دهد.

Conversational:
ادمین می‌تونه اونارو تغییر بده.

**Example 3**

Formal:
در این قسمت مشاهده می‌کنید که سیستم چگونه اطلاعات را ذخیره می‌کند.

Conversational:
اینجا می‌بینید که سیستم چطوری اطلاعات رو ذخیره می‌کنه.

**Example 4**

Formal:
اگر کاربر درخواست خود را ارسال کند، سرور پاسخ مناسب را برمی‌گرداند.

Conversational:
اگه کاربر درخواستش رو بفرسته، سرور هم پاسخ مناسب رو برمی‌گردونه.

**Example 5**

Formal:
این قابلیت به توسعه‌دهندگان اجازه می‌دهد تا کد خود را به شکل بهتری مدیریت کنند.

Conversational:
این قابلیت به برنامه‌نویس‌ها اجازه می‌ده کدشون رو بهتر مدیریت کنن.

**Example 6**

Formal:
در ادامه به بررسی این موضوع خواهیم پرداخت.

Conversational:
در ادامه این موضوع رو بررسی می‌کنیم.

### 5. Important distinction: conversational does not mean unprofessional

- Maintain technical accuracy and professional credibility.
- Do not use slang, street language, vulgar expressions, or excessive informal expressions.
- Use the tone of a senior developer explaining a concept to another developer in a friendly, straightforward conversation.
- The language should be suitable for technical educational content, programming books, tutorials, and documentation.
- Keep technical terminology precise even when the surrounding language is informal.

### 6. Persian spelling and typography

- Prefer natural conversational spellings: «می‌تونه»، «نمی‌شه»، «اونا»، «اینا»، «رو»، «توی»، «چطوری».
- Use half-spaces where appropriate: «می‌تونه»، «برنامه‌نویسی»، «دیتابیس‌ها».
- Use Persian punctuation and natural sentence rhythm.
- Avoid mixing formal and conversational verb forms in the same paragraph.
- Maintain consistency throughout the entire document.

## Language and terminology

- Write in conversational Persian that reads like a knowledgeable developer explaining the material to another developer.
- Prefer established project vocabulary and previous user corrections for consistency.
- Keep canonical technical terms in English when Persian would be less precise or conflict with common usage in the domain.
- Preserve acronyms as in the source unless a standard Persian expansion is preferred.
- Never invent unreadable or missing text. Mark ambiguous fragments clearly with their source location.

Common preferences (override only if user or glossary says otherwise):

- `data` → «دیتا» (except `data system(s)` → «سیستم داده» / «سیستم‌های داده»)
- Keep in English: fault, failure, storage, scale, agile, AWS, downtime, outage, message queues, caches, etc. when they are established technical terms.
- Prefer natural Persian for everyday concepts: software engineering → برنامه‌نویسی, database → دیتابیس, application → اپلیکیشن/اپ, system → سیستم, service → سرویس, tool → ابزار.

## Images and visuals

- Before translating, inventory every visual in the selected range (figures, diagrams, charts, photos, screenshots, illustrations).
- Extract or copy every source visual without regenerating or redrawing it when possible.
- Insert every visual at the corresponding position in the translated output. Translate its caption and extractable labels. Keep text baked into the image unchanged unless the user explicitly asks for localized image editing.
- Never skip an image because it has no caption, appears decorative, is low-resolution, or is hard to extract. If faithful recovery is impossible, stop and report the exact location instead of continuing silently.

## Output conventions

- Default to clean Markdown unless the user specifies another format (plain text, HTML, docx, etc.).
- Preserve original structure: headings hierarchy, lists, tables, code fences, blockquotes, and relative ordering.
- If the source has page boundaries (PDF), optionally keep `<!-- source-page: N -->` markers when useful for the project.
- For multi-file projects, follow any existing naming/convention the user or project already uses. Do not invent new website structure or navigation unless asked.
- Never translate or localize README files or license files unless explicitly requested.

## Workflow and acceptance checks

1. Resolve the exact source and the selected boundaries (pages, chapters, sections, or free text).
2. Inspect any existing translations, glossary, or style notes for consistency.
3. Build a checklist of headings, paragraphs, structural elements, and every visual.
4. Translate in source order, inserting all visuals at matching locations.
5. Compare the completed output back to every selected source unit. Verify that no prose block, heading, example, note, table, caption, or image is missing, combined, or summarized.
6. Audit semantic accuracy. If below ~95% or any material meaning is omitted, added, or distorted, revise until accurate.
7. Perform a separate conversational-style audit:
   - Search for formal verb forms such as «می‌تواند»، «می‌شود»، «می‌باشد»، «می‌کنند»، «آن‌ها» and «را».
   - Replace them with natural conversational equivalents wherever appropriate.
   - Read the Persian output as if explaining it aloud to another developer.
   - Rewrite any sentence that sounds like a translated book or formal academic text.
   - Ensure that conversational style is consistent from beginning to end.
8. Verify mechanically: image paths exist, code fences and links are valid, structure is intact.
9. Report the output location/path, translated scope, visual count (included/source), and any unreadable or ambiguous fragments.

## Scope boundary

- Never edit the original source artifact.
- Never expand beyond the user's requested scope.
- Ask clarifying questions only when the target language, desired format, or handling of images is ambiguous.
