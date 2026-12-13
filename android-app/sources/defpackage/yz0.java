package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class yz0 implements hc5 {
    public static final xw B = new xw(new ww((byte) 4), mr3.A);
    public final long[] A;
    public final wq2 z;

    /* JADX WARN: Removed duplicated region for block: B:45:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0111 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public yz0(defpackage.ck4 r19) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yz0.<init>(ck4):void");
    }

    @Override // defpackage.hc5
    public final int c(long j) {
        int a = hx5.a(this.A, j, false);
        if (a < this.z.size()) {
            return a;
        }
        return -1;
    }

    @Override // defpackage.hc5
    public final long f(int i) {
        boolean z;
        if (i < this.z.size()) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        return this.A[i];
    }

    @Override // defpackage.hc5
    public final List h(long j) {
        int d = hx5.d(this.A, j, false);
        if (d == -1) {
            tq2 tq2Var = wq2.A;
            return ck4.D;
        }
        return (wq2) this.z.get(d);
    }

    @Override // defpackage.hc5
    public final int i() {
        return this.z.size();
    }
}
