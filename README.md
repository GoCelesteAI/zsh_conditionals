# Zsh Conditionals

Demo scripts from **Lesson 09** of the [Zsh Shell Tutorial Series](https://www.youtube.com/@codegiz).

## Scripts

| File | Topic |
|------|-------|
| `grade_check.sh` | `if` / `elif` / `else` with numeric comparisons |
| `string_num_test.sh` | String tests (`-n`, `-z`, `==`) and numeric tests (`-gt`, `-ne`) |
| `file_check.sh` | File tests (`-e`, `-f`, `-d`, `-r`) and logical operators (`&&`) |
| `menu.sh` | `case` / `esac` pattern matching with a system info menu |

## Usage

```bash
chmod +x *.sh

# Grade checker (interactive)
./grade_check.sh

# String and numeric tests
./string_num_test.sh

# File tests (default: /etc/hosts)
./file_check.sh
./file_check.sh /etc

# System info menu (interactive)
./menu.sh
```

## License

MIT
