# Examples

Reference targets for `donice-evaluator`. None of these are loaded
automatically — they're just blueprints you can copy into a project's
`.opencode/donice-target/` to try the plugin end-to-end, or read as
templates when authoring your own.

## greet-py-target

Two-milestone target asking the agent to (1) build a small Python CLI
called `greet.py`, then (2) document it in the project README. Includes
five deterministic shell checks and per-milestone rubrics for the LLM
reviewer.

To run it locally in this repo:

```bash
cp -R examples/greet-py-target .opencode/donice-target
opencode
```

The first plugin load also seeds `.opencode/commands/`, so restart
OpenCode once after that to make the `/donice-*` commands appear in the
TUI.
