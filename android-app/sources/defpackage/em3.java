package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class em3 implements qg3, pg3 {
    public final boolean[] A;
    public final IdentityHashMap B;
    public final ArrayList C = new ArrayList();
    public final HashMap D = new HashMap();
    public pg3 E;
    public uo5 F;
    public qg3[] G;
    public bq0 H;
    public final qg3[] z;

    public em3(h9a h9aVar, long[] jArr, qg3... qg3VarArr) {
        this.z = qg3VarArr;
        tq2 tq2Var = wq2.A;
        ck4 ck4Var = ck4.D;
        this.H = new bq0(ck4Var, ck4Var);
        this.B = new IdentityHashMap();
        this.G = new qg3[0];
        this.A = new boolean[qg3VarArr.length];
        for (int i = 0; i < qg3VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.A[i] = true;
                this.z[i] = new gi5(qg3VarArr[i], j);
            }
        }
    }

    @Override // defpackage.pg3
    public final void a(qg3 qg3Var) {
        ArrayList arrayList = this.C;
        arrayList.remove(qg3Var);
        if (!arrayList.isEmpty()) {
            return;
        }
        qg3[] qg3VarArr = this.z;
        int i = 0;
        for (qg3 qg3Var2 : qg3VarArr) {
            i += qg3Var2.m().a;
        }
        to5[] to5VarArr = new to5[i];
        int i2 = 0;
        for (int i3 = 0; i3 < qg3VarArr.length; i3++) {
            uo5 m = qg3VarArr[i3].m();
            int i4 = m.a;
            int i5 = 0;
            while (i5 < i4) {
                to5 a = m.a(i5);
                int i6 = a.a;
                wy1[] wy1VarArr = new wy1[i6];
                int i7 = 0;
                while (i7 < i6) {
                    wy1 wy1Var = a.d[i7];
                    vy1 a2 = wy1Var.a();
                    String str = wy1Var.n;
                    qg3[] qg3VarArr2 = qg3VarArr;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i3);
                    sb.append(":");
                    String str2 = wy1Var.a;
                    if (str2 == null) {
                        str2 = ClanMemberFilter.NONE;
                    }
                    sb.append(str2);
                    a2.a = sb.toString();
                    if (str != null) {
                        a2.m = i3 + ":" + str;
                    }
                    wy1VarArr[i7] = new wy1(a2);
                    i7++;
                    qg3VarArr = qg3VarArr2;
                }
                qg3[] qg3VarArr3 = qg3VarArr;
                to5 to5Var = new to5(i3 + ":" + a.b, wy1VarArr);
                this.D.put(to5Var, a);
                to5VarArr[i2] = to5Var;
                i5++;
                i2++;
                qg3VarArr = qg3VarArr3;
            }
        }
        this.F = new uo5(to5VarArr);
        pg3 pg3Var = this.E;
        pg3Var.getClass();
        pg3Var.a(this);
    }

    @Override // defpackage.qg3
    public final long b(wp1[] wp1VarArr, boolean[] zArr, fs4[] fs4VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        fs4 fs4Var;
        int[] iArr;
        Integer num;
        int intValue;
        int[] iArr2 = new int[wp1VarArr.length];
        int[] iArr3 = new int[wp1VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = wp1VarArr.length;
            identityHashMap = this.B;
            if (i2 >= length) {
                break;
            }
            fs4 fs4Var2 = fs4VarArr[i2];
            if (fs4Var2 == null) {
                num = null;
            } else {
                num = (Integer) identityHashMap.get(fs4Var2);
            }
            if (num == null) {
                intValue = -1;
            } else {
                intValue = num.intValue();
            }
            iArr2[i2] = intValue;
            wp1 wp1Var = wp1VarArr[i2];
            if (wp1Var != null) {
                String str = wp1Var.a().b;
                iArr3[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr3[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        int length2 = wp1VarArr.length;
        fs4[] fs4VarArr2 = new fs4[length2];
        fs4[] fs4VarArr3 = new fs4[wp1VarArr.length];
        wp1[] wp1VarArr2 = new wp1[wp1VarArr.length];
        qg3[] qg3VarArr = this.z;
        ArrayList arrayList = new ArrayList(qg3VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < qg3VarArr.length) {
            int i4 = i;
            while (i4 < wp1VarArr.length) {
                if (iArr2[i4] == i3) {
                    fs4Var = fs4VarArr[i4];
                } else {
                    fs4Var = null;
                }
                fs4VarArr3[i4] = fs4Var;
                if (iArr3[i4] == i3) {
                    wp1 wp1Var2 = wp1VarArr[i4];
                    wp1Var2.getClass();
                    iArr = iArr2;
                    to5 to5Var = (to5) this.D.get(wp1Var2.a());
                    to5Var.getClass();
                    wp1VarArr2[i4] = new dm3(wp1Var2, to5Var);
                } else {
                    iArr = iArr2;
                    wp1VarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr2;
            qg3[] qg3VarArr2 = qg3VarArr;
            int i5 = i3;
            long b = qg3VarArr2[i3].b(wp1VarArr2, zArr, fs4VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = b;
            } else if (b != j2) {
                yh.h("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < wp1VarArr.length; i6++) {
                boolean z2 = true;
                if (iArr3[i6] == i5) {
                    fs4 fs4Var3 = fs4VarArr3[i6];
                    fs4Var3.getClass();
                    fs4VarArr2[i6] = fs4VarArr3[i6];
                    identityHashMap.put(fs4Var3, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    if (fs4VarArr3[i6] != null) {
                        z2 = false;
                    }
                    st9.p(z2);
                }
            }
            if (z) {
                arrayList.add(qg3VarArr2[i5]);
            }
            i3 = i5 + 1;
            qg3VarArr = qg3VarArr2;
            iArr2 = iArr4;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(fs4VarArr2, i7, fs4VarArr, i7, length2);
        this.G = (qg3[]) arrayList.toArray(new qg3[i7]);
        this.H = new bq0(arrayList, dl6.o(arrayList, new ww((byte) 11)));
        return j2;
    }

    @Override // defpackage.qg3
    public final void c() {
        for (qg3 qg3Var : this.z) {
            qg3Var.c();
        }
    }

    @Override // defpackage.rv4
    public final long d() {
        return this.H.d();
    }

    @Override // defpackage.qg3
    public final long e(long j, uu4 uu4Var) {
        qg3 qg3Var;
        qg3[] qg3VarArr = this.G;
        if (qg3VarArr.length > 0) {
            qg3Var = qg3VarArr[0];
        } else {
            qg3Var = this.z[0];
        }
        return qg3Var.e(j, uu4Var);
    }

    @Override // defpackage.qg3
    public final void f() {
        for (qg3 qg3Var : this.z) {
            qg3Var.f();
        }
    }

    @Override // defpackage.qg3
    public final long g(long j) {
        long g = this.G[0].g(j);
        int i = 1;
        while (true) {
            qg3[] qg3VarArr = this.G;
            if (i < qg3VarArr.length) {
                if (qg3VarArr[i].g(g) == g) {
                    i++;
                } else {
                    yh.h("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else {
                return g;
            }
        }
    }

    @Override // defpackage.rv4
    public final boolean h() {
        return this.H.h();
    }

    @Override // defpackage.pg3
    public final void i(rv4 rv4Var) {
        pg3 pg3Var = this.E;
        pg3Var.getClass();
        pg3Var.i(this);
    }

    @Override // defpackage.qg3
    public final void j(boolean z, long j) {
        for (qg3 qg3Var : this.G) {
            qg3Var.j(z, j);
        }
    }

    @Override // defpackage.qg3
    public final long k() {
        long j;
        qg3 qg3Var;
        qg3[] qg3VarArr = this.G;
        int length = qg3VarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            qg3 qg3Var2 = qg3VarArr[i];
            long k = qg3Var2.k();
            if (k != j2) {
                if (j3 == j2) {
                    qg3[] qg3VarArr2 = this.G;
                    int length2 = qg3VarArr2.length;
                    int i2 = 0;
                    while (true) {
                        j = j2;
                        if (i2 >= length2 || (qg3Var = qg3VarArr2[i2]) == qg3Var2) {
                            break;
                        }
                        if (qg3Var.g(k) == k) {
                            i2++;
                            j2 = j;
                        } else {
                            yh.h("Unexpected child seekToUs result.");
                            return 0L;
                        }
                    }
                    j3 = k;
                } else {
                    j = j2;
                    if (k != j3) {
                        yh.h("Conflicting discontinuities.");
                        return 0L;
                    }
                }
            } else {
                j = j2;
                if (j3 != j && qg3Var2.g(j3) != j3) {
                    yh.h("Unexpected child seekToUs result.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // defpackage.qg3
    public final void l(pg3 pg3Var, long j) {
        this.E = pg3Var;
        ArrayList arrayList = this.C;
        qg3[] qg3VarArr = this.z;
        Collections.addAll(arrayList, qg3VarArr);
        for (qg3 qg3Var : qg3VarArr) {
            qg3Var.l(this, j);
        }
    }

    @Override // defpackage.qg3
    public final uo5 m() {
        uo5 uo5Var = this.F;
        uo5Var.getClass();
        return uo5Var;
    }

    @Override // defpackage.rv4
    public final boolean n(c63 c63Var) {
        ArrayList arrayList = this.C;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((qg3) arrayList.get(i)).n(c63Var);
            }
            return false;
        }
        return this.H.n(c63Var);
    }

    @Override // defpackage.rv4
    public final long o() {
        return this.H.o();
    }

    @Override // defpackage.rv4
    public final void p(long j) {
        this.H.p(j);
    }
}
