package defpackage;

import android.app.ActivityManager;
import android.os.Build;

/* loaded from: classes.dex */
public abstract class ck8 {
    public static final boolean a;

    static {
        ClassLoader classLoader;
        char[] cArr = ol8.d;
        boolean z = true;
        if (!df4.E(Build.FINGERPRINT, "robolectric") && (((classLoader = ol8.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        a = z;
    }
}
