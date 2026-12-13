package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public abstract class kp2 {
    public static final hr2 a;

    static {
        hr2 n;
        if (Build.VERSION.SDK_INT < 32) {
            n = hr2.k(new Object[]{12, 252, 6396, 4}, 4);
        } else {
            n = hr2.n(12, 252, 6396, 4, 3145980, 82172, 737532, 9126140, 33904892, 202070268, 744444, 67108860, 743676, 3152124, 88316, 81980, 205215996, 3890172);
        }
        a = n;
    }
}
