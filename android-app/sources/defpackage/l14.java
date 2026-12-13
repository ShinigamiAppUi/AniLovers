package defpackage;

import android.app.ActivityManager;
import android.os.Build;

/* loaded from: classes.dex */
public abstract class l14 {
    public static final boolean a;

    static {
        ClassLoader classLoader;
        char[] cArr = m14.d;
        boolean z = true;
        if (!ct5.d("robolectric", Build.FINGERPRINT) && (((classLoader = m14.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        a = z;
    }
}
