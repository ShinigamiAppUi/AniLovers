package defpackage;

import android.media.AudioAttributes;

/* loaded from: classes.dex */
public abstract class fg {
    public static void a(AudioAttributes.Builder builder) {
        builder.setIsContentSpatialized(false);
    }

    public static void b(AudioAttributes.Builder builder) {
        builder.setSpatializationBehavior(0);
    }
}
