(function_definition) @function.around

(function_definition
  body: (_) @function.inside)

(method_definition) @function.around

(method_definition
  body: (_) @function.inside)

(struct_definition) @class.around

(enum_definition) @class.around

(interface_definition) @class.around

(comment) @comment.around
