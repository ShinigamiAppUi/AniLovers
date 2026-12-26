plugins {
    id("com.android.application") version "9.4.1" apply false
    id("org.jetbrains.kotlin.plugin.compose") version "2.5.0" apply false
    id("org.jetbrains.kotlin.plugin.serialization") version "2.5.0" apply false
    // Applied by :app only when app/google-services.json exists.
    id("com.google.gms.google-services") version "4.6.0" apply false
}
