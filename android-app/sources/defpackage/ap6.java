package defpackage;

import java.nio.ByteOrder;

/* loaded from: classes.dex */
public final class ap6 implements ll6 {
    public final int A;
    public final mv1 B = new Object();
    public final ov1 z;

    /* JADX WARN: Type inference failed for: r1v1, types: [mv1, java.lang.Object] */
    public ap6(ov1 ov1Var, int i) {
        this.z = ov1Var;
        this.A = i;
    }

    public final long a(jm6 jm6Var) {
        mv1 mv1Var;
        ov1 ov1Var;
        int A0;
        while (true) {
            long n = jm6Var.n();
            long q = jm6Var.q() - 6;
            mv1Var = this.B;
            ov1Var = this.z;
            if (n >= q) {
                break;
            }
            long n2 = jm6Var.n();
            ol8 ol8Var = new ol8(17);
            int i = 0;
            jm6Var.V(ol8Var.a, 0, 2);
            char r = ol8Var.r(0, ByteOrder.BIG_ENDIAN);
            int i2 = this.A;
            if (r != i2) {
                jm6Var.j();
                jm6Var.s((int) (n2 - jm6Var.o()));
            } else {
                byte[] bArr = ol8Var.a;
                while (i < 15 && (A0 = jm6Var.A0(bArr, 2 + i, 15 - i)) != -1) {
                    i += A0;
                }
                ol8Var.C(i + 2);
                jm6Var.j();
                jm6Var.s((int) (n2 - jm6Var.o()));
                if (ed2.F(ol8Var, ov1Var, i2, mv1Var)) {
                    break;
                }
            }
            jm6Var.s(1);
        }
        if (jm6Var.n() >= jm6Var.q() - 6) {
            jm6Var.s((int) (jm6Var.q() - jm6Var.n()));
            return ov1Var.j;
        }
        return mv1Var.z;
    }

    @Override // defpackage.ll6
    public final pr c(jm6 jm6Var, long j) {
        long o = jm6Var.o();
        long a = a(jm6Var);
        long n = jm6Var.n();
        jm6Var.s(Math.max(6, this.z.c));
        long a2 = a(jm6Var);
        long n2 = jm6Var.n();
        if (a <= j && a2 > j) {
            return new pr(0, -9223372036854775807L, n, (byte) 1);
        }
        if (a2 <= j) {
            return new pr(-2, a2, n2, (byte) 1);
        }
        return new pr(-1, a, o, (byte) 1);
    }
}
