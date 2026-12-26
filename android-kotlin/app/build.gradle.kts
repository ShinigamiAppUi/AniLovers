import org.jetbrains.kotlin.gradle.dsl.JvmTarget

plugins {
    id("com.android.application")
    id("org.jetbrains.kotlin.plugin.compose")
    id("org.jetbrains.kotlin.plugin.serialization")
}

// Firebase Analytics and Crashlytics read app/google-services.json. The build
// stays usable without it (telemetry is then a no-op), which is why the plugin
// is applied only when the file is present.
if (file("google-services.json").exists()) {
    apply(plugin = "com.google.gms.google-services")
}

// Base URL of backend-go. Release builds must talk HTTPS because the release
// network security config blocks cleartext traffic. Debug keeps the emulator
// host. Override both with -PapiBaseUrl=https://<host>/api/v1/.
fun apiBaseUrl(buildType: String): String {
    val fromProperty = (project.findProperty("apiBaseUrl") as String?)?.trim()
    val url = if (fromProperty.isNullOrEmpty()) {
        if (buildType == "release") "https://api.animeverse.id/api/v1/"
        else "http://10.0.2.2:3002/api/v1/"
    } else {
        fromProperty
    }
    if (buildType == "release" && !url.startsWith("https://")) {
        throw GradleException(
            "Release builds need an https API base URL, got: $url" +
                " (set -PapiBaseUrl=https://<host>/api/v1/)",
        )
    }
    return url
}

android {
    namespace = "id.anilovers.app"
    // Compose 1.13 and Coil 3.7 need the 37.1 APIs, so compile against 37.2.
    compileSdk {
        version = release(37) {
            minorApiLevel = 2
        }
    }

    defaultConfig {
        applicationId = "id.anilovers.app"
        minSdk = 24
        targetSdk = 36
        versionCode = 2
        versionName = "0.2.0"

        // Web client ID of the Google OAuth client (Google Cloud Console).
        // Build with -PgoogleServerClientId=<id>.client.apps.googleusercontent.com
        val googleServerClientId = (project.findProperty("googleServerClientId") as String?)
            ?: ""
        buildConfigField("String", "GOOGLE_SERVER_CLIENT_ID", "\"$googleServerClientId\"")

        // Rewarded ad unit for watch tickets. Default = Google's sample unit,
        // so debug builds show test ads. Override with
        // -PadmobRewardedUnitId=ca-app-pub-...
        val admobRewardedUnitId = (project.findProperty("admobRewardedUnitId") as String?)
            ?: "ca-app-pub-3940256099942544/5224354917"
        buildConfigField("String", "ADMOB_REWARDED_UNIT_ID", "\"$admobRewardedUnitId\"")
        manifestPlaceholders["admobAppId"] = (project.findProperty("admobAppId") as String?)
            ?: "ca-app-pub-3940256099942544~3347511713"
    }

    buildTypes {
        debug {
            // 10.0.2.2 is the host machine from the Android emulator.
            buildConfigField("String", "API_BASE_URL", "\"${apiBaseUrl("debug")}\"")
        }
        release {
            buildConfigField("String", "API_BASE_URL", "\"${apiBaseUrl("release")}\"")
            isMinifyEnabled = false
            proguardFiles(
                getDefaultProguardFile("proguard-android-optimize.txt"),
                "proguard-rules.pro",
            )
        }
    }

    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }

    buildFeatures {
        compose = true
        buildConfig = true
    }
}

kotlin {
    compilerOptions {
        jvmTarget = JvmTarget.JVM_17
    }
}

dependencies {
    val composeBom = platform("androidx.compose:compose-bom:2026.06.01")
    implementation(composeBom)

    implementation("androidx.compose.ui:ui")
    implementation("androidx.compose.ui:ui-graphics")
    implementation("androidx.compose.ui:ui-tooling-preview")
    implementation("androidx.compose.material3:material3")
    implementation("androidx.compose.material:material-icons-extended")

    implementation("androidx.core:core-ktx:1.17.0")
    // A media dependency still brings an old Fragment, which fails the release
    // lint check (InvalidFragmentVersionForActivityResult). Pin a current one.
    implementation("androidx.fragment:fragment-ktx:1.9.2")
    implementation("androidx.activity:activity-compose:1.11.0")
    implementation("androidx.lifecycle:lifecycle-viewmodel-compose:2.11.1")
    implementation("androidx.lifecycle:lifecycle-runtime-compose:2.11.1")
    implementation("androidx.navigation:navigation-compose:2.10.2")

    implementation("androidx.datastore:datastore-preferences:1.3.0")
    // Play Install Referrer for UTM attribution (POST utm).
    implementation("com.android.installreferrer:installreferrer:2.2")
    implementation("androidx.work:work-runtime-ktx:2.12.0")
    implementation("com.squareup.okhttp3:okhttp:5.5.1")
    implementation("org.jetbrains.kotlinx:kotlinx-serialization-json:1.13.0")
    implementation("org.jetbrains.kotlinx:kotlinx-coroutines-android:1.11.0")

    // LiveKit media server (SFU) client for voice rooms and calls.
    implementation("io.livekit:livekit-android:2.32.0")

    // Player for the watch screen (stream links from the backend): MPV (libmpv), not Media3.
    implementation("io.github.abdallahmehiz:mpv-android-lib:0.2.2")

    // Camera preview and recording for chat video notes.
    implementation("androidx.camera:camera-core:1.4.2")
    implementation("androidx.camera:camera-camera2:1.4.2")
    implementation("androidx.camera:camera-lifecycle:1.4.2")
    implementation("androidx.camera:camera-video:1.4.2")
    implementation("androidx.camera:camera-view:1.4.2")

    implementation(platform("com.google.firebase:firebase-bom:33.7.0"))
    implementation("com.google.firebase:firebase-messaging-ktx")
    // Crash reports and basic product analytics (core/telemetry/Telemetry.kt).
    implementation("com.google.firebase:firebase-crashlytics-ktx")
    implementation("com.google.firebase:firebase-analytics-ktx")

    // Google Sign-In through Credential Manager (id token for POST auth/login).
    implementation("androidx.credentials:credentials:1.5.0")
    implementation("androidx.credentials:credentials-play-services-auth:1.5.0")
    implementation("com.google.android.libraries.identity.googleid:googleid:1.1.1")

    // Google Play Billing for VIP plans (purchase token to POST payment/iap/verify).
    implementation("com.android.billingclient:billing-ktx:7.1.1")

    // Google Mobile Ads: rewarded ads pay for watch tickets of free users.
    implementation("com.google.android.gms:play-services-ads:23.6.0")

    implementation("io.coil-kt.coil3:coil-compose:3.7.0")
    implementation("io.coil-kt.coil3:coil-network-okhttp:3.7.0")

    debugImplementation("androidx.compose.ui:ui-tooling")

}
