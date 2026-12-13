package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public abstract class pfa {
    public static final int a;

    static {
        int i;
        if (Build.VERSION.SDK_INT >= 31) {
            i = 33554432;
        } else {
            i = 0;
        }
        a = i;
    }
}
