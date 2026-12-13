package defpackage;

/* loaded from: classes.dex */
public final class z43 {
    public final Object a;
    public final String b;

    public z43(String str, Object obj) {
        this.a = obj;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof z43) {
                z43 z43Var = (z43) obj;
                if (this.a == z43Var.a && this.b.equals(z43Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + (System.identityHashCode(this.a) * 31);
    }
}
