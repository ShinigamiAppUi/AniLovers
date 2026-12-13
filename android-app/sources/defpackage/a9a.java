package defpackage;

import android.util.Pair;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class a9a extends f77 {
    public static final /* synthetic */ int k = 0;
    public final int b;
    public final gsa c;
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final f77[] h;
    public final Object[] i;
    public final HashMap j;

    public a9a(f77[] f77VarArr, Object[] objArr, gsa gsaVar) {
        this.c = gsaVar;
        this.b = gsaVar.b.length;
        this.h = f77VarArr;
        int length = f77VarArr.length;
        this.f = new int[length];
        this.g = new int[length];
        this.i = objArr;
        this.j = new HashMap();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i < f77VarArr.length) {
            f77 f77Var = f77VarArr[i];
            this.h[i4] = f77Var;
            this.g[i4] = i2;
            this.f[i4] = i3;
            i2 += f77Var.a();
            i3 += this.h[i4].c();
            this.j.put(objArr[i4], Integer.valueOf(i4));
            i++;
            i4++;
        }
        this.d = i2;
        this.e = i3;
    }

    @Override // defpackage.f77
    public final int a() {
        return this.d;
    }

    @Override // defpackage.f77
    public final l67 b(int i, l67 l67Var, long j) {
        int[] iArr = this.g;
        int r = fs8.r(iArr, i + 1, false, false);
        int i2 = iArr[r];
        int i3 = this.f[r];
        this.h[r].b(i - i2, l67Var, j);
        Object obj = this.i[r];
        Object obj2 = l67.m;
        Object obj3 = l67Var.a;
        if (obj2 != obj3) {
            obj = Pair.create(obj, obj3);
        }
        l67Var.a = obj;
        l67Var.k += i3;
        l67Var.l += i3;
        return l67Var;
    }

    @Override // defpackage.f77
    public final int c() {
        return this.e;
    }

    @Override // defpackage.f77
    public final w57 d(int i, w57 w57Var, boolean z) {
        int[] iArr = this.f;
        int r = fs8.r(iArr, i + 1, false, false);
        int i2 = this.g[r];
        this.h[r].d(i - iArr[r], w57Var, z);
        w57Var.c += i2;
        if (z) {
            Object obj = this.i[r];
            Object obj2 = w57Var.b;
            obj2.getClass();
            w57Var.b = Pair.create(obj, obj2);
        }
        return w57Var;
    }

    @Override // defpackage.f77
    public final int e(Object obj) {
        int intValue;
        int e;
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
            if (intValue != -1 && (e = this.h[intValue].e(obj3)) != -1) {
                return this.f[intValue] + e;
            }
        }
        return -1;
    }

    @Override // defpackage.f77
    public final Object f(int i) {
        int[] iArr = this.f;
        int r = fs8.r(iArr, i + 1, false, false);
        return Pair.create(this.i[r], this.h[r].f(i - iArr[r]));
    }

    @Override // defpackage.f77
    public final int h(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int i3 = 0;
        int r = fs8.r(iArr, i + 1, false, false);
        int i4 = iArr[r];
        f77[] f77VarArr = this.h;
        f77 f77Var = f77VarArr[r];
        int i5 = i - i4;
        if (i2 != 2) {
            i3 = i2;
        }
        int h = f77Var.h(i5, i3, z);
        if (h != -1) {
            return i4 + h;
        }
        int p = p(r, z);
        while (p != -1 && f77VarArr[p].g()) {
            p = p(p, z);
        }
        if (p != -1) {
            return f77VarArr[p].k(z) + iArr[p];
        }
        if (i2 != 2) {
            return -1;
        }
        return k(z);
    }

    @Override // defpackage.f77
    public final int i(int i) {
        int[] iArr = this.g;
        int r = fs8.r(iArr, i + 1, false, false);
        int i2 = iArr[r];
        f77[] f77VarArr = this.h;
        int i3 = f77VarArr[r].i(i - i2);
        if (i3 != -1) {
            return i2 + i3;
        }
        int q = q(r, false);
        while (q != -1 && f77VarArr[q].g()) {
            q = q(q, false);
        }
        if (q == -1) {
            return -1;
        }
        return f77VarArr[q].j(false) + iArr[q];
    }

    @Override // defpackage.f77
    public final int j(boolean z) {
        int i;
        int i2 = this.b;
        if (i2 != 0) {
            if (z) {
                int[] iArr = this.c.b;
                int length = iArr.length;
                if (length > 0) {
                    i = iArr[length - 1];
                } else {
                    i = -1;
                }
            } else {
                i = i2 - 1;
            }
            do {
                f77[] f77VarArr = this.h;
                if (f77VarArr[i].g()) {
                    i = q(i, z);
                } else {
                    return f77VarArr[i].j(z) + this.g[i];
                }
            } while (i != -1);
        }
        return -1;
    }

    @Override // defpackage.f77
    public final int k(boolean z) {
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
                f77[] f77VarArr = this.h;
                if (f77VarArr[i].g()) {
                    i = p(i, z);
                } else {
                    return f77VarArr[i].k(z) + this.g[i];
                }
            } while (i != -1);
        }
        return -1;
    }

    @Override // defpackage.f77
    public final w57 o(Object obj, w57 w57Var) {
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
        this.h[intValue].o(obj3, w57Var);
        w57Var.c += i;
        w57Var.b = obj;
        return w57Var;
    }

    public final int p(int i, boolean z) {
        if (z) {
            gsa gsaVar = this.c;
            int i2 = gsaVar.c[i] + 1;
            int[] iArr = gsaVar.b;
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

    public final int q(int i, boolean z) {
        if (z) {
            gsa gsaVar = this.c;
            int i2 = gsaVar.c[i] - 1;
            if (i2 < 0) {
                return -1;
            }
            return gsaVar.b[i2];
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
    public a9a(java.util.ArrayList r8, defpackage.gsa r9) {
        /*
            r7 = this;
            int r0 = r8.size()
            f77[] r0 = new defpackage.f77[r0]
            int r1 = r8.size()
            r2 = 0
            r3 = r2
            r4 = r3
        Ld:
            if (r4 >= r1) goto L21
            java.lang.Object r5 = r8.get(r4)
            int r4 = r4 + 1
            o7a r5 = (defpackage.o7a) r5
            int r6 = r3 + 1
            f77 r5 = r5.d()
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
            o7a r5 = (defpackage.o7a) r5
            int r6 = r2 + 1
            java.lang.Object r5 = r5.a()
            r1[r2] = r5
            r2 = r6
            goto L2c
        L40:
            r7.<init>(r0, r1, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a9a.<init>(java.util.ArrayList, gsa):void");
    }
}
