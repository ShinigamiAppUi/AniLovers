package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class rz3 {
    public static final ar1 e = new ar1((byte) 11);
    public final Object a;
    public final qz3 b;
    public final String c;
    public volatile byte[] d;

    public rz3(String str, Object obj, qz3 qz3Var) {
        if (!TextUtils.isEmpty(str)) {
            this.c = str;
            this.a = obj;
            this.b = qz3Var;
            return;
        }
        yh.l("Must not be null or empty");
        throw null;
    }

    public static rz3 a(String str, Object obj) {
        return new rz3(str, obj, e);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rz3) {
            return this.c.equals(((rz3) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return rl0.n(new StringBuilder("Option{key='"), this.c, "'}");
    }
}
