package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public abstract class hq5 {
    public static final boolean a;

    static {
        boolean z;
        if (Build.VERSION.SDK_INT >= 28) {
            z = true;
        } else {
            z = false;
        }
        a = z;
    }
}
