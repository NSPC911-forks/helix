[
  (argument_list)
  (attribute)
  (class_method_definition)
  (class_statement)
  (do_statement)
  (element_access)
  (elseif_clause)
  (enum_statement)
  (for_statement)
  (foreach_statement)
  (function_parameter_declaration)
  (function_statement)
  (if_statement)
  (param_block)
  (parenthesized_expression)
  (script_block_expression)
  (statement_block)
  (switch_body)
  (switch_condition)
  (type_literal)
  (while_statement)
] @rainbow.scope

; The opening bracket belongs to the type-name node, but its closer belongs to type_spec.
((type_spec [(array_type_name) (generic_type_name)]) @rainbow.scope
  (#set! rainbow.include-children))

[
  "(" ")"
  "{" "}"
  "[" "]"
] @rainbow.bracket
