package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public class te {
    public final je d;
    public b35 a = null;
    public float b = 0.0f;
    public final ArrayList c = new ArrayList();
    public boolean e = false;

    public te(yp7 yp7Var) {
        this.d = new je(this, yp7Var);
    }

    public final void a(r33 r33Var, int i) {
        b35 j = r33Var.j(i);
        je jeVar = this.d;
        jeVar.g(j, 1.0f);
        jeVar.g(r33Var.j(i), -1.0f);
    }

    public final void b(b35 b35Var, b35 b35Var2, b35 b35Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        je jeVar = this.d;
        if (!z) {
            jeVar.g(b35Var, -1.0f);
            jeVar.g(b35Var2, 1.0f);
            jeVar.g(b35Var3, 1.0f);
        } else {
            jeVar.g(b35Var, 1.0f);
            jeVar.g(b35Var2, -1.0f);
            jeVar.g(b35Var3, -1.0f);
        }
    }

    public final void c(b35 b35Var, b35 b35Var2, b35 b35Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        je jeVar = this.d;
        if (!z) {
            jeVar.g(b35Var, -1.0f);
            jeVar.g(b35Var2, 1.0f);
            jeVar.g(b35Var3, -1.0f);
        } else {
            jeVar.g(b35Var, 1.0f);
            jeVar.g(b35Var2, -1.0f);
            jeVar.g(b35Var3, 1.0f);
        }
    }

    public b35 d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        if (this.a == null && this.b == 0.0f && this.d.d() == 0) {
            return true;
        }
        return false;
    }

    public final b35 f(boolean[] zArr, b35 b35Var) {
        int i;
        je jeVar = this.d;
        int d = jeVar.d();
        b35 b35Var2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < d; i2++) {
            float f2 = jeVar.f(i2);
            if (f2 < 0.0f) {
                b35 e = jeVar.e(i2);
                if ((zArr == null || !zArr[e.A]) && e != b35Var && (((i = e.K) == 3 || i == 4) && f2 < f)) {
                    f = f2;
                    b35Var2 = e;
                }
            }
        }
        return b35Var2;
    }

    public final void g(b35 b35Var) {
        b35 b35Var2 = this.a;
        je jeVar = this.d;
        if (b35Var2 != null) {
            jeVar.g(b35Var2, -1.0f);
            this.a.B = -1;
            this.a = null;
        }
        float h = jeVar.h(b35Var, true) * (-1.0f);
        this.a = b35Var;
        if (h == 1.0f) {
            return;
        }
        this.b /= h;
        int i = jeVar.h;
        for (int i2 = 0; i != -1 && i2 < jeVar.a; i2++) {
            float[] fArr = jeVar.g;
            fArr[i] = fArr[i] / h;
            i = jeVar.f[i];
        }
    }

    public final void h(r33 r33Var, b35 b35Var, boolean z) {
        if (b35Var.E) {
            je jeVar = this.d;
            float c = jeVar.c(b35Var);
            this.b = (b35Var.D * c) + this.b;
            jeVar.h(b35Var, z);
            if (z) {
                b35Var.b(this);
            }
            if (jeVar.d() == 0) {
                this.e = true;
                r33Var.b = true;
            }
        }
    }

    public void i(r33 r33Var, te teVar, boolean z) {
        je jeVar = this.d;
        jeVar.getClass();
        float c = jeVar.c(teVar.a);
        jeVar.h(teVar.a, z);
        je jeVar2 = teVar.d;
        int d = jeVar2.d();
        for (int i = 0; i < d; i++) {
            b35 e = jeVar2.e(i);
            jeVar.a(e, jeVar2.c(e) * c, z);
        }
        this.b = (teVar.b * c) + this.b;
        if (z) {
            teVar.a.b(this);
        }
        if (this.a != null && jeVar.d() == 0) {
            this.e = true;
            r33Var.b = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() {
        /*
            r10 = this;
            b35 r0 = r10.a
            if (r0 != 0) goto L7
            java.lang.String r0 = "0"
            goto L17
        L7:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = ""
            r0.<init>(r1)
            b35 r1 = r10.a
            r0.append(r1)
            java.lang.String r0 = r0.toString()
        L17:
            java.lang.String r1 = " = "
            java.lang.String r0 = r0.concat(r1)
            float r1 = r10.b
            r2 = 0
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L36
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r0)
            float r0 = r10.b
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            r1 = r4
            goto L37
        L36:
            r1 = r3
        L37:
            je r10 = r10.d
            int r5 = r10.d()
        L3d:
            if (r3 >= r5) goto L96
            b35 r6 = r10.e(r3)
            if (r6 != 0) goto L46
            goto L93
        L46:
            float r7 = r10.f(r3)
            int r8 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r8 != 0) goto L4f
            goto L93
        L4f:
            java.lang.String r6 = r6.toString()
            r9 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 != 0) goto L63
            int r1 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r1 >= 0) goto L73
            java.lang.String r1 = "- "
            java.lang.String r0 = r0.concat(r1)
        L61:
            float r7 = r7 * r9
            goto L73
        L63:
            if (r8 <= 0) goto L6c
            java.lang.String r1 = " + "
            java.lang.String r0 = r0.concat(r1)
            goto L73
        L6c:
            java.lang.String r1 = " - "
            java.lang.String r0 = r0.concat(r1)
            goto L61
        L73:
            r1 = 1065353216(0x3f800000, float:1.0)
            int r1 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r1 != 0) goto L7e
            java.lang.String r0 = r0.concat(r6)
            goto L92
        L7e:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r0)
            r1.append(r7)
            java.lang.String r0 = " "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = r1.toString()
        L92:
            r1 = r4
        L93:
            int r3 = r3 + 1
            goto L3d
        L96:
            if (r1 != 0) goto L9f
            java.lang.String r10 = "0.0"
            java.lang.String r10 = r0.concat(r10)
            return r10
        L9f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.te.toString():java.lang.String");
    }
}
