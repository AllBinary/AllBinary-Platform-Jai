#!/usr/bin/env bash
# Jai check of the converted project, run by the exec plugin of its pom. JaiBuildCheck (Java, next to this file in
# planned_language_build/jai) joins the runtime, the dependency sources of the module's Maven class path (duplicates by
# java-classpath-order.txt) and the project into one Jai program, compiles it with jai.exe (x64 backend) and runs every
# static initializer (jcheck.exe with a random key); see JaiBuildCheck.java. (Jai integration s1: replaces the perl join.)
# Usage (from the pom): build-cygwin.sh source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags"
#   artifactId fail_on_error --maven-classpath <classpath>
# Environment: JAICHECK_HOME (folder with JaiBuildCheck.java), JAICHECK_CLASSES (a compiled checker folder, used when
# given), and the JAICHECK_* settings of JaiBuildCheck.
HOME_DIR="${JAICHECK_HOME:-G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/jai}"
if [ -n "${JAICHECK_CLASSES:-}" ]; then
    exec java -Xmx1g -cp "$JAICHECK_CLASSES" JaiBuildCheck "$@"
fi
exec java -Xmx1g "$HOME_DIR/JaiBuildCheck.java" "$@"
