; Identifiers
(identifier) @variable

(type_identifier) @type

; Literals
(string_literal) @string

(char_literal) @character

(number_literal) @number

(boolean_literal) @boolean

; Comments
(comment) @comment

; Built-in values
(boolean_literal) @boolean

(nil_literal) @constant.builtin

(undefined_literal) @constant.builtin

; Built-in types
"i8" @type.builtin

"i16" @type.builtin

"i32" @type.builtin

"u8" @type.builtin

"u16" @type.builtin

"u32" @type.builtin

"bool" @type.builtin

"void" @type.builtin

"opaque" @type.builtin

; Keywords
"fn" @keyword.function

"let" @keyword

"mut" @keyword

"const" @keyword

"static" @keyword

"align" @keyword

; Control flow
"if" @keyword.control

"else" @keyword.control

"while" @keyword.control

"loop" @keyword.control

"for" @keyword.control

"in" @keyword.control

"match" @keyword.control

"case" @keyword.control

"return" @keyword.control

(break_expression) @keyword.control

(continue_expression) @keyword.control

; Error handling
"try" @keyword.control.exception

"catch" @keyword.control.exception

"throw" @keyword.control.exception

"throws" @keyword.control.exception

; Modules and visibility
"mod" @keyword

"use" @keyword

(visibility_modifier) @keyword

"extern" @keyword

; Types and Data structures
"union" @keyword

"record" @keyword

; Operators
"and" @keyword.operator

"or" @keyword.operator

"not" @keyword.operator

"as" @keyword.operator

; Other keywords
"@test" @keyword

; Compiler built-ins
"@file" @constant.builtin

"@module" @constant.builtin

"@function" @constant.builtin

"@line" @constant.builtin

"@column" @constant.builtin

(macro_call) @function.builtin

; Punctuation and Operators
"(" @punctuation.bracket

")" @punctuation.bracket

"{" @punctuation.bracket

"}" @punctuation.bracket

"[" @punctuation.bracket

"]" @punctuation.bracket

"." @punctuation.delimiter

";" @punctuation.delimiter

"," @punctuation.delimiter

":" @punctuation.delimiter

"::" @punctuation.delimiter

".." @operator

"-" @operator

"+" @operator

"/" @operator

"*" @operator

"%" @operator

"&" @operator

"|" @operator

"^" @operator

"~" @operator

"!" @operator

"!=" @operator

"=" @operator

"==" @operator

">" @operator

">=" @operator

"<" @operator

"<=" @operator

"<<" @operator

">>" @operator

"->" @operator

"=>" @operator

"?" @operator
