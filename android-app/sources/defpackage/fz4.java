package defpackage;

/* loaded from: classes.dex */
public final class fz4 implements nu0 {
    public final String a;
    public final int b;
    public final n8 c;
    public final boolean d;

    public fz4(String str, int i, n8 n8Var, boolean z) {
        this.a = str;
        this.b = i;
        this.c = n8Var;
        this.d = z;
    }

    @Override // defpackage.nu0
    public final au0 a(m83 m83Var, x73 x73Var, qp qpVar) {
        return new oy4(m83Var, qpVar, this);
    }

    public final String toString() {
        return "ShapePath{name=" + this.a + ", index=" + this.b + '}';
    }
}
