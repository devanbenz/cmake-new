# cmake-new

Scaffold a new C/C++ project with CMake.

## Install

```sh
curl -fsSL https://raw.githubusercontent.com/devanbenz/cmake-new/main/install.sh | bash
```

## Usage

```
cmake-new <project-name> [options]

Options:
  --lang c|cpp      Language (default: cpp)
  --std <standard>  C/C++ standard (default: c++20 or c17)
  --lib             Create a library project instead of executable
  --minimal         Skip src/include split, just main + CMakeLists
  -h, --help        Show this help
```

## Examples

```sh
cmake-new my-app
cmake-new my-lib --lib --lang cpp --std c++23
cmake-new quick-test --minimal --lang c
```
