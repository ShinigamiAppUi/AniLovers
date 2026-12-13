package defpackage;

/* loaded from: classes.dex */
public final class gm6 implements bo6 {
    public final byte[] a = new byte[4096];

    @Override // defpackage.bo6
    public final int d(oz9 oz9Var, int i, boolean z) {
        int I = oz9Var.I(this.a, 0, Math.min(4096, i));
        if (I == -1) {
            if (z) {
                return -1;
            }
            yh.e();
            return 0;
        }
        return I;
    }

    @Override // defpackage.bo6
    public final void f(ol8 ol8Var, int i, int i2) {
        ol8Var.E(i);
    }

    @Override // defpackage.bo6
    public final void e(ima imaVar) {
    }

    @Override // defpackage.bo6
    public final void b(long j, int i, int i2, int i3, tn6 tn6Var) {
    }
}
