package defpackage;

/* loaded from: classes.dex */
public final class ls7 extends uk6 {
    public final nt7 A;
    public final rs7 B;
    public final String C;
    public final String[] D;

    public ls7(nt7 nt7Var, rs7 rs7Var, String str, String[] strArr) {
        super((byte) 9);
        this.A = nt7Var;
        this.B = rs7Var;
        this.C = str;
        this.D = strArr;
        aka.B.z.A.add(this);
    }

    @Override // defpackage.uk6
    public final void w1() {
        try {
            this.B.i(this.C, this.D);
        } finally {
            vha.l.post(new ok7(this, (byte) 5));
        }
    }

    @Override // defpackage.uk6
    public final u43 y1() {
        if (((Boolean) b47.e.c.a(xb7.G2)).booleanValue() && (this.B instanceof vs7)) {
            return dr7.f.f(new le1(this, (byte) 5));
        }
        return super.y1();
    }
}
