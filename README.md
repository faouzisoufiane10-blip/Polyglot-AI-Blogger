# 🤖 Polyglot-AI-Blogger

أداة سطر أوامر (CLI) متطورة لإنشاء مقالات المدونات (Blog Posts) وتوليد الصور بالذكاء الاصطناعي.
**الميزة الفريدة:** هذا المشروع مبني باستخدام **20 لغة برمجة من أصعب وأعقد اللغات في العالم** تعمل معاً في نظام واحد (Polyglot Architecture).

## ✦ هيكل اللغات (20 لغة برمجة)
| اللغة | الملف | الوظيفة |
|---|---|---|
| **C++ / C** | `core.c`, `cli.cpp` | إدارة الذاكرة وواجهة المستخدم في CMD |
| **Rust** | `engine.rs` | محرك آمن وسريع لمعالجة البيانات |
| **Haskell / OCaml** | `api.hs`, `types.ml` | معالجة الروابط (API) بشكل وظيفي نقي |
| **Assembly / Brainfuck** | `sys.asm`, `obfuscation.bf` | التشفير المعقد وحماية رموز API |
| **Prolog / Lisp** | `logic.pl`, `macros.lisp` | المنطق الاصطناعي وتحليل الكلمات الرئيسية |
| **COBOL / Fortran** | `storage.cbl`, `math.f90` | التخزين القديم والعمليات الحسابية |
| **Erlang / Scala** | `workers.erl`, `streams.scala` | إدارة الاتصالات المتزامنة |
| **Ada / Zig / Nim** | `safety.adb`, `memory.zig` | الحماية من الاختراقات وتسريع التنفيذ |

## ✦ طريقة التثبيت (Installation)
1. قم بتحميل المستودع.
2. تأكد من تثبيت مترجمات (Compilers) اللغات المذكورة (أو استخدم Docker).
3. شغل الأمر التالي في CMD:
   ```cmd
   make install-polyglot
   ```

## ✦ طريقة الاستعمال (Usage)
الأداة تعمل من خلال CMD. لإنشاء مقال وتوليد صورة، استخدم الأمر:
```cmd
blogger-cli generate --topic "الذكاء الاصطناعي في الطب" --image true
```
