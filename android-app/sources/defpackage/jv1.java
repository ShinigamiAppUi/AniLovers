package defpackage;

import java.nio.ByteOrder;

/* loaded from: classes.dex */
public final class jv1 implements qr {
    public final int A;
    public final mv1 B = new Object();
    public final ov1 z;

    /* JADX WARN: Type inference failed for: r1v1, types: [mv1, java.lang.Object] */
    public jv1(ov1 ov1Var, int i) {
        this.z = ov1Var;
        this.A = i;
    }

    @Override // defpackage.qr
    public final pr a(oq1 oq1Var, long j) {
        long position = oq1Var.getPosition();
        long c = c(oq1Var);
        long g = oq1Var.g();
        oq1Var.i(Math.max(6, this.z.c));
        long c2 = c(oq1Var);
        long g2 = oq1Var.g();
        if (c <= j && c2 > j) {
            return new pr(0, -9223372036854775807L, g, (byte) 0);
        }
        if (c2 <= j) {
            return new pr(-2, c2, g2, (byte) 0);
        }
        return new pr(-1, c, position, (byte) 0);
    }

    public final long c(oq1 oq1Var) {
        mv1 mv1Var;
        ov1 ov1Var;
        int u;
        while (true) {
            long g = oq1Var.g();
            long p = oq1Var.p() - 6;
            mv1Var = this.B;
            ov1Var = this.z;
            if (g >= p) {
                break;
            }
            long g2 = oq1Var.g();
            m14 m14Var = new m14(17);
            int i = 0;
            boolean h = false;
            oq1Var.D(m14Var.a, 0, 2);
            char g3 = m14Var.g(0, ByteOrder.BIG_ENDIAN);
            int i2 = this.A;
            if (g3 != i2) {
                oq1Var.w();
                oq1Var.i((int) (g2 - oq1Var.getPosition()));
            } else {
                byte[] bArr = m14Var.a;
                while (i < 15 && (u = oq1Var.u(bArr, 2 + i, 15 - i)) != -1) {
                    i += u;
                }
                m14Var.M(i + 2);
                oq1Var.w();
                oq1Var.i((int) (g2 - oq1Var.getPosition()));
                h = ox5.h(m14Var, ov1Var, i2, mv1Var);
            }
            if (h) {
                break;
            }
            oq1Var.i(1);
        }
        if (oq1Var.g() >= oq1Var.p() - 6) {
            oq1Var.i((int) (oq1Var.p() - oq1Var.g()));
            return ov1Var.j;
        }
        return mv1Var.z;
    }
}
