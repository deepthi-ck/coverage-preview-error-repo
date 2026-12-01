# Sample branches

Small sample projects, one per branch, each with a different repository shape.

| Branch | Content |
|---|---|
| `main` | JavaScript project with a declared Node version |
| `failed-submodules` | Same project plus a `.gitmodules` file |
| `failed-git-lfs` | Same project plus a text file with a Git LFS style marker |
| `no-language-version` | Same project without a declared Node version |
| `shell-only` | Bash scripts only |
| `empty-branch` | A commit with no files |
| `no-source-code` | Documentation only |
| `dart-only` | Dart code only |

Run the tests on `main` or `no-language-version` (Node 18 or later):

    npm test

Run the checks on `shell-only` (Bash):

    bash test/calculator_test.sh
