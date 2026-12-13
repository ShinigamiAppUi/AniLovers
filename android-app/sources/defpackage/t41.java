package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class t41 implements b53, yt0 {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ long z;

    public /* synthetic */ t41(n7 n7Var, int i, long j, long j2) {
        this.B = n7Var;
        this.A = i;
        this.z = j;
    }

    @Override // defpackage.yt0
    public void accept(Object obj) {
        boolean z;
        qc5 qc5Var = (qc5) this.B;
        xz0 xz0Var = (xz0) obj;
        qc5Var.h.getClass();
        byte[] f = i9a.f(xz0Var.a, xz0Var.c);
        m14 m14Var = qc5Var.c;
        m14Var.L(f.length, f);
        qc5Var.a.e(f.length, m14Var);
        long j = xz0Var.b;
        wy1 wy1Var = qc5Var.h;
        long j2 = this.z;
        if (j == -9223372036854775807L) {
            if (wy1Var.u == Long.MAX_VALUE) {
                z = true;
            } else {
                z = false;
            }
            st9.p(z);
        } else {
            long j3 = wy1Var.u;
            if (j3 == Long.MAX_VALUE) {
                j2 += j;
            } else {
                j2 = j + j3;
            }
        }
        qc5Var.a.a(j2, this.A | 1, f.length, 0, null);
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        long longValue;
        n7 n7Var = (n7) this.B;
        og3 og3Var = (og3) ((o7) obj);
        HashMap hashMap = og3Var.h;
        HashMap hashMap2 = og3Var.i;
        rj3 rj3Var = n7Var.d;
        if (rj3Var != null) {
            String c = og3Var.c.c(n7Var.b, rj3Var);
            Long l = (Long) hashMap2.get(c);
            Long l2 = (Long) hashMap.get(c);
            long j = 0;
            if (l == null) {
                longValue = 0;
            } else {
                longValue = l.longValue();
            }
            hashMap2.put(c, Long.valueOf(longValue + this.z));
            if (l2 != null) {
                j = l2.longValue();
            }
            hashMap.put(c, Long.valueOf(j + this.A));
        }
    }

    public /* synthetic */ t41(qc5 qc5Var, long j, int i) {
        this.B = qc5Var;
        this.z = j;
        this.A = i;
    }
}
