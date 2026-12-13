package defpackage;

/* loaded from: classes.dex */
public final class ah3 extends ni3 {
    public final String a;
    public final zg3 b;

    public ah3(String str, zg3 zg3Var) {
        this.a = str;
        this.b = zg3Var;
    }

    @Override // defpackage.ni3
    public final void f(int i) {
        zg3 zg3Var;
        String str = this.a;
        if (str != null && (zg3Var = this.b) != null) {
            zg3Var.q(i, str);
        }
    }

    @Override // defpackage.ni3
    public final void i(int i) {
        zg3 zg3Var;
        String str = this.a;
        if (str != null && (zg3Var = this.b) != null) {
            zg3Var.r(i, str);
        }
    }
}
