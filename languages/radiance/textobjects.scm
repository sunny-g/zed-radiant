(function_declaration
  body: (_) @function.inside) @function.around

(function_signature) @function.around

(record_declaration
  body: (_) @class.inside) @class.around

(union_declaration
  body: (_) @class.inside) @class.around

(trait_declaration
  body: (_) @class.inside) @class.around

(instance_declaration
  body: (_) @class.inside) @class.around

(doc_comment)+ @comment.around
(line_comment)+ @comment.around
