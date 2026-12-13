package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class zh6 extends pa6 implements pk6 {
    public final boolean f() {
        boolean z;
        Parcel x0 = x0(N0(), 7);
        int i = zl7.a;
        if (x0.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        x0.recycle();
        return z;
    }
}
