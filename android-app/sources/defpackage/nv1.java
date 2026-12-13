package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class nv1 extends aa5 {
    public ov1 n;
    public f51 o;

    /* JADX WARN: Type inference failed for: r2v2, types: [f51, java.lang.Object] */
    @Override // defpackage.aa5
    public final boolean c(m14 m14Var, long j, jy3 jy3Var) {
        byte[] bArr = m14Var.a;
        ov1 ov1Var = this.n;
        if (ov1Var == null) {
            ov1 ov1Var2 = new ov1(bArr, 17, (byte) 0);
            this.n = ov1Var2;
            vy1 a = ov1Var2.c(Arrays.copyOfRange(bArr, 9, m14Var.c), null).a();
            a.n = in3.l("audio/ogg");
            jy3Var.A = new wy1(a);
            return true;
        }
        byte b = bArr[0];
        if ((b & Byte.MAX_VALUE) == 3) {
            nb3 m = ww5.m(m14Var);
            ov1 ov1Var3 = new ov1(ov1Var.a, ov1Var.b, ov1Var.c, ov1Var.d, ov1Var.e, ov1Var.g, ov1Var.h, ov1Var.j, m, (zm3) ov1Var.l);
            this.n = ov1Var3;
            ?? obj = new Object();
            obj.B = ov1Var3;
            obj.C = m;
            obj.z = -1L;
            obj.A = -1L;
            this.o = obj;
            return true;
        }
        if (b != -1) {
            return true;
        }
        f51 f51Var = this.o;
        if (f51Var != null) {
            f51Var.z = j;
            jy3Var.B = f51Var;
        }
        ((wy1) jy3Var.A).getClass();
        return false;
    }

    @Override // defpackage.aa5
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.o = null;
        }
    }
}
