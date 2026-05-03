(acronym_definition) @type
(acronym_reference) @text.reference
(begin) @punctuation.delimiter
(end) @punctuation.delimiter

(section) @markup.heading
(subsection) @markup.heading
(subsubsection) @markup.heading
(chapter) @markup.heading
(part) @markup.heading

(author) @variable
(author_declaration) @variable

(environment_definition) @keyword
(generic_environment) @keyword
(listing_environment) @keyword
(math_environment) @math
(displayed_equation) @math
(inline_formula) @math

(generic_command) @function
(generic_command
  (curly_group_command_name) @function)

(class_include) @include
(package_include) @include
(bibtex_include) @include
(biblatex_include) @include
(import_include) @include
(latex_include) @include

(citation) @text.reference
(label_reference) @text.reference
(label_reference_range) @text.reference
(label_definition) @variable
(glossary_entry_reference) @text.reference
(glossary_entry_definition) @variable
(acronym_reference) @text.reference
(acronym_definition) @variable

(comment_environment) @comment
(block_comment) @comment

(math_delimiter) @punctuation.delimiter

(curly_group) @punctuation
(curly_group_text) @string
(curly_group_key_value) @string

(brack_group) @punctuation
(brack_group_text) @string
(brack_group_key_value) @string
(brack_group_argc) @punctuation

(color_definition) @type
(color_reference) @type
(color_set_definition) @type

(key_value_pair) @variable
(operator) @operator