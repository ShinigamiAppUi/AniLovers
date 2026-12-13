package defpackage;

import android.os.StrictMode;

/* loaded from: classes.dex */
public abstract class p08 {
    public static StrictMode.VmPolicy.Builder a(StrictMode.VmPolicy.Builder builder) {
        return builder.permitUnsafeIntentLaunch();
    }
}
