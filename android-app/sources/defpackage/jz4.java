package defpackage;

/* loaded from: classes.dex */
public final class jz4 implements nu0 {
    public final int a;
    public final o8 b;
    public final o8 c;
    public final o8 d;
    public final boolean e;

    public jz4(String str, int i, o8 o8Var, o8 o8Var2, o8 o8Var3, boolean z) {
        this.a = i;
        this.b = o8Var;
        this.c = o8Var2;
        this.d = o8Var3;
        this.e = z;
    }

    @Override // defpackage.nu0
    public final au0 a(m83 m83Var, x73 x73Var, qp qpVar) {
        return new cr5(qpVar, this);
    }

    public final String toString() {
        return "Trim Path: {start: " + this.b + ", end: " + this.c + ", offset: " + this.d + "}";
    }
}
