package defpackage;

/* loaded from: classes.dex */
public final class n86 {
    public String a;
    public int b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n86) {
            n86 n86Var = (n86) obj;
            if (this.b != n86Var.b) {
                return false;
            }
            return this.a.equals(n86Var.a);
        }
        return false;
    }

    public final int hashCode() {
        return lv0.A(this.b) + (this.a.hashCode() * 31);
    }
}
