package defpackage;

import android.util.Pair;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class q54 extends pi5 {
    public static final /* synthetic */ int k = 0;
    public final int b;
    public final v05 c;
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final pi5[] h;
    public final Object[] i;
    public final HashMap j;

    public q54(pi5[] pi5VarArr, Object[] objArr, v05 v05Var) {
        this.c = v05Var;
        this.b = v05Var.b.length;
        int length = pi5VarArr.length;
        this.h = pi5VarArr;
        this.f = new int[length];
        this.g = new int[length];
        this.i = objArr;
        this.j = new HashMap();
        int length2 = pi5VarArr.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i < length2) {
            pi5 pi5Var = pi5VarArr[i];
            this.h[i4] = pi5Var;
            this.g[i4] = i2;
            this.f[i4] = i3;
            i2 += pi5Var.o();
            i3 += this.h[i4].h();
            this.j.put(objArr[i4], Integer.valueOf(i4));
            i++;
            i4++;
        }
        this.d = i2;
        this.e = i3;
    }

    @Override // defpackage.pi5
    public final int a(boolean z) {
        if (this.b != 0) {
            int i = 0;
            if (z) {
                int[] iArr = this.c.b;
                if (iArr.length > 0) {
                    i = iArr[0];
                } else {
                    i = -1;
                }
            }
            do {
                pi5[] pi5VarArr = this.h;
                if (pi5VarArr[i].p()) {
                    i = q(i, z);
                } else {
                    return pi5VarArr[i].a(z) + this.g[i];
                }
            } while (i != -1);
        }
        return -1;
    }

    @Override // defpackage.pi5
    public final int b(Object obj) {
        int intValue;
        int b;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.j.get(obj2);
            if (num == null) {
                intValue = -1;
            } else {
                intValue = num.intValue();
            }
            if (intValue != -1 && (b = this.h[intValue].b(obj3)) != -1) {
                return this.f[intValue] + b;
            }
        }
        return -1;
    }

    @Override // defpackage.pi5
    public final int c(boolean z) {
        int i;
        int i2 = this.b;
        if (i2 != 0) {
            if (z) {
                int[] iArr = this.c.b;
                if (iArr.length > 0) {
                    i = iArr[iArr.length - 1];
                } else {
                    i = -1;
                }
            } else {
                i = i2 - 1;
            }
            do {
                pi5[] pi5VarArr = this.h;
                if (pi5VarArr[i].p()) {
                    i = r(i, z);
                } else {
                    return pi5VarArr[i].c(z) + this.g[i];
                }
            } while (i != -1);
        }
        return -1;
    }

    @Override // defpackage.pi5
    public final int e(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int i3 = 0;
        int c = hx5.c(iArr, i + 1, false, false);
        int i4 = iArr[c];
        pi5[] pi5VarArr = this.h;
        pi5 pi5Var = pi5VarArr[c];
        int i5 = i - i4;
        if (i2 != 2) {
            i3 = i2;
        }
        int e = pi5Var.e(i5, i3, z);
        if (e != -1) {
            return i4 + e;
        }
        int q = q(c, z);
        while (q != -1 && pi5VarArr[q].p()) {
            q = q(q, z);
        }
        if (q != -1) {
            return pi5VarArr[q].a(z) + iArr[q];
        }
        if (i2 != 2) {
            return -1;
        }
        return a(z);
    }

    @Override // defpackage.pi5
    public final ni5 f(int i, ni5 ni5Var, boolean z) {
        int[] iArr = this.f;
        int c = hx5.c(iArr, i + 1, false, false);
        int i2 = this.g[c];
        this.h[c].f(i - iArr[c], ni5Var, z);
        ni5Var.c += i2;
        if (z) {
            Object obj = this.i[c];
            Object obj2 = ni5Var.b;
            obj2.getClass();
            ni5Var.b = Pair.create(obj, obj2);
        }
        return ni5Var;
    }

    @Override // defpackage.pi5
    public final ni5 g(Object obj, ni5 ni5Var) {
        int intValue;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.j.get(obj2);
        if (num == null) {
            intValue = -1;
        } else {
            intValue = num.intValue();
        }
        int i = this.g[intValue];
        this.h[intValue].g(obj3, ni5Var);
        ni5Var.c += i;
        ni5Var.b = obj;
        return ni5Var;
    }

    @Override // defpackage.pi5
    public final int h() {
        return this.e;
    }

    @Override // defpackage.pi5
    public final int k(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int i3 = 0;
        int c = hx5.c(iArr, i + 1, false, false);
        int i4 = iArr[c];
        pi5[] pi5VarArr = this.h;
        pi5 pi5Var = pi5VarArr[c];
        int i5 = i - i4;
        if (i2 != 2) {
            i3 = i2;
        }
        int k2 = pi5Var.k(i5, i3, z);
        if (k2 != -1) {
            return i4 + k2;
        }
        int r = r(c, z);
        while (r != -1 && pi5VarArr[r].p()) {
            r = r(r, z);
        }
        if (r != -1) {
            return pi5VarArr[r].c(z) + iArr[r];
        }
        if (i2 != 2) {
            return -1;
        }
        return c(z);
    }

    @Override // defpackage.pi5
    public final Object l(int i) {
        int[] iArr = this.f;
        int c = hx5.c(iArr, i + 1, false, false);
        return Pair.create(this.i[c], this.h[c].l(i - iArr[c]));
    }

    @Override // defpackage.pi5
    public final oi5 m(int i, oi5 oi5Var, long j) {
        int[] iArr = this.g;
        int c = hx5.c(iArr, i + 1, false, false);
        int i2 = iArr[c];
        int i3 = this.f[c];
        this.h[c].m(i - i2, oi5Var, j);
        Object obj = this.i[c];
        Object obj2 = oi5.o;
        Object obj3 = oi5Var.a;
        if (obj2 != obj3) {
            obj = Pair.create(obj, obj3);
        }
        oi5Var.a = obj;
        oi5Var.l += i3;
        oi5Var.m += i3;
        return oi5Var;
    }

    @Override // defpackage.pi5
    public final int o() {
        return this.d;
    }

    public final int q(int i, boolean z) {
        if (z) {
            v05 v05Var = this.c;
            int i2 = v05Var.c[i] + 1;
            int[] iArr = v05Var.b;
            if (i2 >= iArr.length) {
                return -1;
            }
            return iArr[i2];
        }
        if (i >= this.b - 1) {
            return -1;
        }
        return i + 1;
    }

    public final int r(int i, boolean z) {
        if (z) {
            v05 v05Var = this.c;
            int i2 = v05Var.c[i] - 1;
            if (i2 < 0) {
                return -1;
            }
            return v05Var.b[i2];
        }
        if (i <= 0) {
            return -1;
        }
        return i - 1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public q54(java.util.ArrayList r8, defpackage.v05 r9) {
        /*
            r7 = this;
            int r0 = r8.size()
            pi5[] r0 = new defpackage.pi5[r0]
            int r1 = r8.size()
            r2 = 0
            r3 = r2
            r4 = r3
        Ld:
            if (r4 >= r1) goto L21
            java.lang.Object r5 = r8.get(r4)
            int r4 = r4 + 1
            yj3 r5 = (defpackage.yj3) r5
            int r6 = r3 + 1
            pi5 r5 = r5.b()
            r0[r3] = r5
            r3 = r6
            goto Ld
        L21:
            int r1 = r8.size()
            java.lang.Object[] r1 = new java.lang.Object[r1]
            int r3 = r8.size()
            r4 = r2
        L2c:
            if (r4 >= r3) goto L40
            java.lang.Object r5 = r8.get(r4)
            int r4 = r4 + 1
            yj3 r5 = (defpackage.yj3) r5
            int r6 = r2 + 1
            java.lang.Object r5 = r5.a()
            r1[r2] = r5
            r2 = r6
            goto L2c
        L40:
            r7.<init>(r0, r1, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q54.<init>(java.util.ArrayList, v05):void");
    }
}
