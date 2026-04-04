local ls = require("luasnip")
local s = ls.snippet
local t = ls.text_node

return {
  s("dd", {
    t({
      "if (!function_exists('dd')) {",
      "    function dd($data) {",
      "        echo '<pre>';",
      "        print_r($data);",
      "        echo '</pre>';",
      "        die;",
      "    }",
      "}",
    }),
  }),
}
