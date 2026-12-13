package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class bq0 implements rv4 {
    public long A;
    public final ck4 z;

    public bq0(List list, List list2) {
        boolean z;
        sq2 k = wq2.k();
        if (list.size() == list2.size()) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        for (int i = 0; i < list.size(); i++) {
            k.c(new aq0((rv4) list.get(i), (List) list2.get(i)));
        }
        this.z = k.g();
        this.A = -9223372036854775807L;
    }

    @Override // defpackage.rv4
    public final long d() {
        int i = 0;
        long j = Long.MAX_VALUE;
        while (true) {
            ck4 ck4Var = this.z;
            if (i >= ck4Var.C) {
                break;
            }
            long d = ((aq0) ck4Var.get(i)).z.d();
            if (d != Long.MIN_VALUE) {
                j = Math.min(j, d);
            }
            i++;
        }
        if (j == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j;
    }

    @Override // defpackage.rv4
    public final boolean h() {
        int i = 0;
        while (true) {
            ck4 ck4Var = this.z;
            if (i >= ck4Var.C) {
                return false;
            }
            if (((aq0) ck4Var.get(i)).z.h()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.rv4
    public final boolean n(c63 c63Var) {
        boolean z;
        boolean z2;
        boolean z3 = false;
        do {
            long d = d();
            if (d == Long.MIN_VALUE) {
                return z3;
            }
            int i = 0;
            z = false;
            while (true) {
                ck4 ck4Var = this.z;
                if (i >= ck4Var.C) {
                    break;
                }
                long d2 = ((aq0) ck4Var.get(i)).z.d();
                if (d2 != Long.MIN_VALUE && d2 <= c63Var.a) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (d2 == d || z2) {
                    z |= ((aq0) ck4Var.get(i)).z.n(c63Var);
                }
                i++;
            }
            z3 |= z;
        } while (z);
        return z3;
    }

    @Override // defpackage.rv4
    public final long o() {
        int i = 0;
        long j = Long.MAX_VALUE;
        long j2 = Long.MAX_VALUE;
        while (true) {
            ck4 ck4Var = this.z;
            if (i >= ck4Var.C) {
                break;
            }
            aq0 aq0Var = (aq0) ck4Var.get(i);
            long o = aq0Var.z.o();
            wq2 wq2Var = aq0Var.A;
            if ((wq2Var.contains(1) || wq2Var.contains(2) || wq2Var.contains(4)) && o != Long.MIN_VALUE) {
                j = Math.min(j, o);
            }
            if (o != Long.MIN_VALUE) {
                j2 = Math.min(j2, o);
            }
            i++;
        }
        if (j != Long.MAX_VALUE) {
            this.A = j;
            return j;
        }
        if (j2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j3 = this.A;
        if (j3 != -9223372036854775807L) {
            return j3;
        }
        return j2;
    }

    @Override // defpackage.rv4
    public final void p(long j) {
        int i = 0;
        while (true) {
            ck4 ck4Var = this.z;
            if (i < ck4Var.C) {
                ((aq0) ck4Var.get(i)).p(j);
                i++;
            } else {
                return;
            }
        }
    }
}
