// Local-dev shim: forwards to the package source at the repo root so this
// repo "self-tests" the plugin without an npm install. Consumers who add
// `donice-evaluator` to their opencode.json's `plugin` array do NOT need
// this file — OpenCode's npm-plugin loader resolves the package directly.
export { default } from "../../index.ts"
