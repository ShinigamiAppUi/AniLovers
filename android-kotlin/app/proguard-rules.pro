# Keep kotlinx.serialization metadata for the model classes.
-keepattributes *Annotation*, InnerClasses
-dontnote kotlinx.serialization.**
-keepclassmembers class id.anilovers.app.** {
    *** Companion;
}
-keepclasseswithmembers class id.anilovers.app.** {
    kotlinx.serialization.KSerializer serializer(...);
}
