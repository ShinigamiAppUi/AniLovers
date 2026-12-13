package defpackage;

/* loaded from: classes.dex */
public final class la5 {
    public final ct a;
    public final yw2 b;
    public final z86 c;
    public final la5[] d;
    public final ar1 e;
    public boolean f;
    public String g;
    public String h;

    public la5(ct ctVar, yw2 yw2Var, z86 z86Var, la5[] la5VarArr) {
        ctVar.getClass();
        this.a = ctVar;
        this.b = yw2Var;
        this.c = z86Var;
        this.d = la5VarArr;
        this.e = yw2Var.b;
        int ordinal = z86Var.ordinal();
        if (la5VarArr != null) {
            la5 la5Var = la5VarArr[ordinal];
            if (la5Var != null || la5Var != this) {
                la5VarArr[ordinal] = this;
            }
        }
    }

    public final la5 a(vv4 vv4Var) {
        la5 la5Var;
        vv4Var.getClass();
        yw2 yw2Var = this.b;
        z86 r = co0.r(yw2Var, vv4Var);
        char c = r.z;
        ct ctVar = this.a;
        ctVar.h(c);
        ctVar.z = true;
        String str = this.g;
        if (str != null) {
            String str2 = this.h;
            if (str2 == null) {
                str2 = vv4Var.a();
            }
            ctVar.e();
            ctVar.n(str);
            ctVar.h(':');
            r(str2);
            this.g = null;
            this.h = null;
        }
        if (this.c == r) {
            return this;
        }
        la5[] la5VarArr = this.d;
        if (la5VarArr != null && (la5Var = la5VarArr[r.ordinal()]) != null) {
            return la5Var;
        }
        return new la5(ctVar, yw2Var, r, la5VarArr);
    }

    public final void b(boolean z) {
        if (this.f) {
            r(String.valueOf(z));
        } else {
            ((e41) this.a.A).r(String.valueOf(z));
        }
    }

    public final void c(byte b) {
        if (this.f) {
            r(String.valueOf((int) b));
        } else {
            this.a.f(b);
        }
    }

    public final void d(char c) {
        r(String.valueOf(c));
    }

    public final void e(double d) {
        boolean z = this.f;
        ct ctVar = this.a;
        if (z) {
            r(String.valueOf(d));
        } else {
            ((e41) ctVar.A).r(String.valueOf(d));
        }
        if (Math.abs(d) <= Double.MAX_VALUE) {
        } else {
            throw dd2.a(Double.valueOf(d), ((e41) ctVar.A).toString());
        }
    }

    public final void f(vv4 vv4Var, int i) {
        vv4Var.getClass();
        int ordinal = this.c.ordinal();
        ct ctVar = this.a;
        boolean z = true;
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal != 3) {
                    if (!ctVar.z) {
                        ctVar.h(',');
                    }
                    ctVar.e();
                    rl6.s(this.b, vv4Var);
                    r(vv4Var.g(i));
                    ctVar.h(':');
                    ctVar.p();
                    return;
                }
                if (i == 0) {
                    this.f = true;
                }
                if (i == 1) {
                    ctVar.h(',');
                    ctVar.p();
                    this.f = false;
                    return;
                }
                return;
            }
            if (!ctVar.z) {
                if (i % 2 == 0) {
                    ctVar.h(',');
                    ctVar.e();
                } else {
                    ctVar.h(':');
                    ctVar.p();
                    z = false;
                }
                this.f = z;
                return;
            }
            this.f = true;
            ctVar.e();
            return;
        }
        if (!ctVar.z) {
            ctVar.h(',');
        }
        ctVar.e();
    }

    public final void g(float f) {
        boolean z = this.f;
        ct ctVar = this.a;
        if (z) {
            r(String.valueOf(f));
        } else {
            ((e41) ctVar.A).r(String.valueOf(f));
        }
        if (Math.abs(f) <= Float.MAX_VALUE) {
        } else {
            throw dd2.a(Float.valueOf(f), ((e41) ctVar.A).toString());
        }
    }

    public final la5 h(vv4 vv4Var) {
        vv4Var.getClass();
        boolean a = ma5.a(vv4Var);
        z86 z86Var = this.c;
        yw2 yw2Var = this.b;
        ct ctVar = this.a;
        if (a) {
            if (!(ctVar instanceof up0)) {
                ctVar = new up0((e41) ctVar.A, this.f);
            }
            return new la5(ctVar, yw2Var, z86Var, null);
        }
        if (vv4Var.h() && vv4Var.equals(rx2.a)) {
            if (!(ctVar instanceof tp0)) {
                ctVar = new tp0((e41) ctVar.A, this.f);
            }
            return new la5(ctVar, yw2Var, z86Var, null);
        }
        if (this.g != null) {
            this.h = vv4Var.a();
        }
        return this;
    }

    public final la5 i(y84 y84Var, int i) {
        f(y84Var, i);
        return h(y84Var.j(i));
    }

    public final void j(int i) {
        if (this.f) {
            r(String.valueOf(i));
        } else {
            this.a.i(i);
        }
    }

    public final void k(long j) {
        if (this.f) {
            r(String.valueOf(j));
        } else {
            this.a.j(j);
        }
    }

    public final void l(vv4 vv4Var, int i, long j) {
        vv4Var.getClass();
        f(vv4Var, i);
        k(j);
    }

    public final void m() {
        ct ctVar = this.a;
        ctVar.getClass();
        ((e41) ctVar.A).r("null");
    }

    public final void n(vv4 vv4Var, int i, hz2 hz2Var, Object obj) {
        vv4Var.getClass();
        hz2Var.getClass();
        vv4Var.getClass();
        hz2Var.getClass();
        f(vv4Var, i);
        if (hz2Var.d().c()) {
            p(hz2Var, obj);
        } else if (obj == null) {
            m();
        } else {
            p(hz2Var, obj);
        }
    }

    public final void o(vv4 vv4Var, int i, hz2 hz2Var, Object obj) {
        vv4Var.getClass();
        hz2Var.getClass();
        f(vv4Var, i);
        p(hz2Var, obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x003c, code lost:
    
        if (defpackage.lu2.b(r1, defpackage.nb5.o) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r1 != defpackage.dk0.z) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(defpackage.hz2 r6, java.lang.Object r7) {
        /*
            r5 = this;
            r6.getClass()
            yw2 r0 = r5.b
            yp7 r1 = r0.a
            boolean r2 = r6 instanceof defpackage.u54
            java.lang.Object r1 = r1.C
            dk0 r1 = (defpackage.dk0) r1
            r3 = 0
            if (r2 == 0) goto L15
            dk0 r4 = defpackage.dk0.z
            if (r1 == r4) goto L47
            goto L3e
        L15:
            int r1 = r1.ordinal()
            if (r1 == 0) goto L47
            r4 = 1
            if (r1 == r4) goto L26
            r0 = 2
            if (r1 != r0) goto L22
            goto L47
        L22:
            defpackage.yf2.i()
            return
        L26:
            vv4 r1 = r6.d()
            dl6 r1 = r1.e()
            nb5 r4 = defpackage.nb5.l
            boolean r4 = defpackage.lu2.b(r1, r4)
            if (r4 != 0) goto L3e
            nb5 r4 = defpackage.nb5.o
            boolean r1 = defpackage.lu2.b(r1, r4)
            if (r1 == 0) goto L47
        L3e:
            vv4 r1 = r6.d()
            java.lang.String r0 = defpackage.bb5.e(r0, r1)
            goto L48
        L47:
            r0 = r3
        L48:
            if (r2 == 0) goto L5e
            u54 r6 = (defpackage.u54) r6
            if (r7 != 0) goto L5a
            vv4 r5 = r6.d()
            java.lang.String r6 = " should always be non-null. Please report issue to the kotlinx.serialization tracker."
            java.lang.String r7 = "Value for serializer "
            defpackage.js3.C(r5, r6, r7)
            return
        L5a:
            defpackage.v09.g(r6, r5, r7)
            throw r3
        L5e:
            if (r0 == 0) goto L6c
            vv4 r1 = r6.d()
            java.lang.String r1 = r1.a()
            r5.g = r0
            r5.h = r1
        L6c:
            r6.a(r5, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.la5.p(hz2, java.lang.Object):void");
    }

    public final void q(short s) {
        if (this.f) {
            r(String.valueOf((int) s));
        } else {
            this.a.l(s);
        }
    }

    public final void r(String str) {
        str.getClass();
        this.a.n(str);
    }

    public final void s(vv4 vv4Var) {
        vv4Var.getClass();
        ct ctVar = this.a;
        ctVar.getClass();
        ctVar.z = false;
        ctVar.h(this.c.A);
    }

    public final boolean t(vv4 vv4Var) {
        return false;
    }
}
