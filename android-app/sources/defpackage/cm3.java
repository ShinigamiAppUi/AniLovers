package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class cm3 implements wz0 {
    public static final dq0 A = new dq0(new xw(new ww((byte) 9), mr3.A), new xw(new ww((byte) 10), mr3.B));
    public final ArrayList z = new ArrayList();

    @Override // defpackage.wz0
    public final long a(long j) {
        int i = 0;
        long j2 = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.z;
            if (i >= arrayList.size()) {
                break;
            }
            long j3 = ((xz0) arrayList.get(i)).b;
            long j4 = ((xz0) arrayList.get(i)).d;
            if (j < j3) {
                if (j2 == -9223372036854775807L) {
                    j2 = j3;
                } else {
                    j2 = Math.min(j2, j3);
                }
            } else {
                if (j < j4) {
                    if (j2 == -9223372036854775807L) {
                        j2 = j4;
                    } else {
                        j2 = Math.min(j2, j4);
                    }
                }
                i++;
            }
        }
        if (j2 != -9223372036854775807L) {
            return j2;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.wz0
    public final boolean b(xz0 xz0Var, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        long j2 = xz0Var.b;
        if (j2 != -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        if (xz0Var.c != -9223372036854775807L) {
            z2 = true;
        } else {
            z2 = false;
        }
        st9.g(z2);
        if (j2 <= j && j < xz0Var.d) {
            z3 = true;
        } else {
            z3 = false;
        }
        ArrayList arrayList = this.z;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((xz0) arrayList.get(size)).b) {
                arrayList.add(size + 1, xz0Var);
                return z3;
            }
        }
        arrayList.add(0, xz0Var);
        return z3;
    }

    @Override // defpackage.wz0
    public final void clear() {
        this.z.clear();
    }

    @Override // defpackage.wz0
    public final wq2 f(long j) {
        ArrayList arrayList = this.z;
        if (!arrayList.isEmpty()) {
            if (j >= ((xz0) arrayList.get(0)).b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    xz0 xz0Var = (xz0) arrayList.get(i);
                    if (j >= xz0Var.b && j < xz0Var.d) {
                        arrayList2.add(xz0Var);
                    }
                    if (j < xz0Var.b) {
                        break;
                    }
                }
                ck4 v = wq2.v(A, arrayList2);
                sq2 k = wq2.k();
                for (int i2 = 0; i2 < v.C; i2++) {
                    k.d(((xz0) v.get(i2)).a);
                }
                return k.g();
            }
        }
        tq2 tq2Var = wq2.A;
        return ck4.D;
    }

    @Override // defpackage.wz0
    public final long v(long j) {
        ArrayList arrayList = this.z;
        if (!arrayList.isEmpty()) {
            if (j >= ((xz0) arrayList.get(0)).b) {
                long j2 = ((xz0) arrayList.get(0)).b;
                for (int i = 0; i < arrayList.size(); i++) {
                    long j3 = ((xz0) arrayList.get(i)).b;
                    long j4 = ((xz0) arrayList.get(i)).d;
                    if (j4 <= j) {
                        j2 = Math.max(j2, j4);
                    } else {
                        if (j3 > j) {
                            break;
                        }
                        j2 = Math.max(j2, j3);
                    }
                }
                return j2;
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.wz0
    public final void z(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.z;
            if (i < arrayList.size()) {
                long j2 = ((xz0) arrayList.get(i)).b;
                if (j > j2 && j > ((xz0) arrayList.get(i)).d) {
                    arrayList.remove(i);
                    i--;
                } else if (j < j2) {
                    return;
                }
                i++;
            } else {
                return;
            }
        }
    }
}
