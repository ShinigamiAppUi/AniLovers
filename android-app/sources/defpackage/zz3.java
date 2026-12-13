package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class zz3 extends aa5 {
    public static final byte[] o = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean i(m14 m14Var, byte[] bArr) {
        if (m14Var.a() < bArr.length) {
            return false;
        }
        int i = m14Var.b;
        byte[] bArr2 = new byte[bArr.length];
        m14Var.k(bArr2, 0, bArr.length);
        m14Var.N(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.aa5
    public final long b(m14 m14Var) {
        byte[] bArr = m14Var.a;
        byte b = 0;
        byte b2 = bArr[0];
        if (bArr.length > 1) {
            b = bArr[1];
        }
        return (this.e * z13.o(b2, b)) / 1000000;
    }

    @Override // defpackage.aa5
    public final boolean c(m14 m14Var, long j, jy3 jy3Var) {
        if (i(m14Var, o)) {
            byte[] copyOf = Arrays.copyOf(m14Var.a, m14Var.c);
            int i = copyOf[9] & 255;
            ArrayList e = z13.e(copyOf);
            if (((wy1) jy3Var.A) == null) {
                vy1 vy1Var = new vy1();
                vy1Var.n = in3.l("audio/ogg");
                vy1Var.o = in3.l("audio/opus");
                vy1Var.I = i;
                vy1Var.K = 48000;
                vy1Var.r = e;
                jy3Var.A = new wy1(vy1Var);
                return true;
            }
        } else {
            boolean i2 = i(m14Var, p);
            wy1 wy1Var = (wy1) jy3Var.A;
            if (i2) {
                wy1Var.getClass();
                if (!this.n) {
                    this.n = true;
                    m14Var.O(8);
                    zm3 a = h36.a(wq2.n((String[]) h48.g(m14Var, false, false).A));
                    if (a != null) {
                        vy1 a2 = ((wy1) jy3Var.A).a();
                        a2.l = a.b(((wy1) jy3Var.A).m);
                        jy3Var.A = new wy1(a2);
                        return true;
                    }
                }
            } else {
                wy1Var.getClass();
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.aa5
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = false;
        }
    }
}
