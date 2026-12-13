package defpackage;

/* loaded from: classes.dex */
public final class a11 {
    public final oe4 a;
    public final boolean b;

    public a11(oe4 oe4Var, boolean z) {
        this.a = oe4Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a11) {
            a11 a11Var = (a11) obj;
            if (a11Var.a.equals(this.a) && a11Var.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.b).hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }
}
