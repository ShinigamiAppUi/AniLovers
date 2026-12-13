package defpackage;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class dpa implements esa {
    public long A;
    public final oa9 z;

    public dpa(List list, List list2) {
        boolean z;
        e99 e99Var = j99.A;
        yc2.s(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i = 0;
        if (list.size() == list2.size()) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        int i2 = 0;
        while (i < list.size()) {
            cpa cpaVar = new cpa((esa) list.get(i), (List) list2.get(i));
            int length = objArr.length;
            int i3 = i2 + 1;
            int d = b99.d(length, i3);
            if (d > length) {
                objArr = Arrays.copyOf(objArr, d);
            }
            objArr[i2] = cpaVar;
            i++;
            i2 = i3;
        }
        this.z = j99.q(objArr, i2);
        this.A = -9223372036854775807L;
    }

    @Override // defpackage.esa
    public final void a(long j) {
        int i = 0;
        while (true) {
            oa9 oa9Var = this.z;
            if (i < oa9Var.C) {
                ((cpa) oa9Var.get(i)).a(j);
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.esa
    public final boolean b() {
        int i = 0;
        while (true) {
            oa9 oa9Var = this.z;
            if (i >= oa9Var.C) {
                return false;
            }
            if (((cpa) oa9Var.get(i)).z.b()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.esa
    public final long d() {
        int i = 0;
        long j = Long.MAX_VALUE;
        long j2 = Long.MAX_VALUE;
        while (true) {
            oa9 oa9Var = this.z;
            if (i >= oa9Var.C) {
                break;
            }
            cpa cpaVar = (cpa) oa9Var.get(i);
            long d = cpaVar.z.d();
            j99 j99Var = cpaVar.A;
            if ((j99Var.contains(1) || j99Var.contains(2) || j99Var.contains(4)) && d != Long.MIN_VALUE) {
                j = Math.min(j, d);
            }
            if (d != Long.MIN_VALUE) {
                j2 = Math.min(j2, d);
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

    @Override // defpackage.esa
    public final long e() {
        int i = 0;
        long j = Long.MAX_VALUE;
        while (true) {
            oa9 oa9Var = this.z;
            if (i >= oa9Var.C) {
                break;
            }
            long e = ((cpa) oa9Var.get(i)).z.e();
            if (e != Long.MIN_VALUE) {
                j = Math.min(j, e);
            }
            i++;
        }
        if (j == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j;
    }

    @Override // defpackage.esa
    public final boolean k(h7a h7aVar) {
        boolean z;
        boolean z2;
        boolean z3 = false;
        do {
            long e = e();
            if (e == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            z = false;
            while (true) {
                oa9 oa9Var = this.z;
                if (i >= oa9Var.C) {
                    break;
                }
                long e2 = ((cpa) oa9Var.get(i)).z.e();
                if (e2 != Long.MIN_VALUE && e2 <= h7aVar.a) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (e2 == e || z2) {
                    z |= ((cpa) oa9Var.get(i)).z.k(h7aVar);
                }
                i++;
            }
            z3 |= z;
        } while (z);
        return z3;
    }
}
