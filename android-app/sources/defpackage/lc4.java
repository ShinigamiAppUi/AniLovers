package defpackage;

/* loaded from: classes.dex */
public final class lc4 extends mm4 {
    public final byte[] b;
    public final int c;
    public final nk3 d;
    public final a82 e;

    public lc4(byte[] bArr, int i, nk3 nk3Var, a82 a82Var) {
        bArr.getClass();
        this.b = bArr;
        this.c = i;
        this.d = nk3Var;
        this.e = a82Var;
    }

    @Override // defpackage.mm4
    public final long a() {
        return this.c;
    }

    @Override // defpackage.mm4
    public final nk3 b() {
        return this.d;
    }

    @Override // defpackage.mm4
    public final void d(wg4 wg4Var) {
        int i = 0;
        while (true) {
            int i2 = this.c;
            if (i < i2) {
                int min = Math.min(65536, i2 - i);
                wg4Var.f(this.b, i, min);
                wg4Var.flush();
                i += min;
                a82 a82Var = this.e;
                if (a82Var != null) {
                    a82Var.b(Long.valueOf(i));
                }
            } else {
                return;
            }
        }
    }
}
