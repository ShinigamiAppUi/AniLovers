package defpackage;

/* loaded from: classes.dex */
public final class g20 {
    public static final f20 b = new Object();
    public final Object a;

    public final boolean equals(Object obj) {
        if (obj instanceof g20) {
            if (!this.a.equals(((g20) obj).a)) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof e20) {
            return ((e20) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
