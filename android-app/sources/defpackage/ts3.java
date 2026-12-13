package defpackage;

import android.os.Bundle;
import android.os.Parcelable;

/* loaded from: classes.dex */
public abstract class ts3 {
    public static final rs b = new rs((byte) 2, false);
    public static final rs c = new rs((byte) 4, false);
    public static final qs d = new qs((byte) 4, true);
    public static final qs e = new qs((byte) 5, true);
    public static final rs f = new rs((byte) 3, false);
    public static final qs g = new qs((byte) 6, true);
    public static final qs h = new qs((byte) 7, true);
    public static final rs i = new rs((byte) 1, false);
    public static final qs j = new qs((byte) 2, true);
    public static final qs k = new qs((byte) 3, true);
    public static final rs l = new rs((byte) 0, false);
    public static final qs m = new qs((byte) 0, true);
    public static final qs n = new qs((byte) 1, true);
    public static final rs o = new rs((byte) 5, true);
    public static final qs p = new qs((byte) 8, true);
    public static final qs q = new qs((byte) 9, true);
    public final boolean a;

    public ts3(boolean z) {
        this.a = z;
    }

    public Object a(String str, Bundle bundle) {
        bundle.getClass();
        return (Parcelable[]) bundle.get(str);
    }

    public abstract String b();

    public Object c(String str) {
        str.getClass();
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    public Object d(String str, Object obj) {
        return c(str);
    }

    public abstract void e(Bundle bundle, String str, Object obj);

    public String f(Object obj) {
        return String.valueOf(obj);
    }

    public final String toString() {
        return b();
    }
}
