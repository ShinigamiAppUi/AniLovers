package defpackage;

/* loaded from: classes.dex */
public final class opa extends apa {
    public final loa k;
    public final boolean l;
    public final l67 m;
    public final w57 n;
    public kpa o;
    public jpa p;
    public boolean q;
    public boolean r;
    public boolean s;

    public opa(loa loaVar, boolean z) {
        boolean z2;
        this.k = loaVar;
        if (z) {
            loaVar.e();
            z2 = true;
        } else {
            z2 = false;
        }
        this.l = z2;
        this.m = new l67();
        this.n = new w57();
        loaVar.d();
        this.o = new kpa(new mpa(loaVar.f()), l67.m, kpa.e);
    }

    @Override // defpackage.loa
    public final void a(cr6 cr6Var) {
        rsa rsaVar;
        if (this.s) {
            kpa kpaVar = this.o;
            f77 f77Var = kpaVar.b;
            if (f77Var instanceof rsa) {
                rsaVar = new rsa(((rsa) f77Var).b, cr6Var);
            } else {
                rsaVar = new rsa(f77Var, cr6Var);
            }
            this.o = new kpa(rsaVar, kpaVar.c, kpaVar.d);
        } else {
            this.o = new kpa(new mpa(cr6Var), l67.m, kpa.e);
        }
        this.k.a(cr6Var);
    }

    @Override // defpackage.loa
    public final void b(rpa rpaVar) {
        jpa jpaVar = (jpa) rpaVar;
        rpa rpaVar2 = jpaVar.D;
        if (rpaVar2 != null) {
            loa loaVar = jpaVar.C;
            loaVar.getClass();
            loaVar.b(rpaVar2);
        }
        if (rpaVar == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.loa
    public final void d() {
        this.k.d();
    }

    @Override // defpackage.loa
    public final void e() {
        this.k.e();
    }

    @Override // defpackage.loa
    public final cr6 f() {
        return this.k.f();
    }

    @Override // defpackage.loa
    public final void h(eh6 eh6Var) {
        this.j = fs8.p();
        if (!this.l) {
            this.q = true;
            t(null, this.k);
        }
    }

    @Override // defpackage.apa, defpackage.loa
    public final void j() {
        this.r = false;
        this.q = false;
        super.j();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    @Override // defpackage.apa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(java.lang.Object r10, defpackage.loa r11, defpackage.f77 r12) {
        /*
            r9 = this;
            java.lang.Void r10 = (java.lang.Void) r10
            boolean r10 = r9.r
            r11 = 0
            if (r10 == 0) goto L1f
            kpa r10 = r9.o
            java.lang.Object r0 = r10.c
            java.lang.Object r10 = r10.d
            kpa r1 = new kpa
            r1.<init>(r12, r0, r10)
            r9.o = r1
            jpa r10 = r9.p
            if (r10 == 0) goto Lb5
            long r0 = r10.F
            r9.y(r0)
            goto Lb5
        L1f:
            boolean r10 = r12.g()
            if (r10 == 0) goto L42
            boolean r10 = r9.s
            if (r10 == 0) goto L35
            kpa r10 = r9.o
            java.lang.Object r0 = r10.c
            java.lang.Object r10 = r10.d
            kpa r1 = new kpa
            r1.<init>(r12, r0, r10)
            goto L3e
        L35:
            java.lang.Object r10 = defpackage.l67.m
            java.lang.Object r0 = defpackage.kpa.e
            kpa r1 = new kpa
            r1.<init>(r12, r10, r0)
        L3e:
            r9.o = r1
            goto Lb5
        L42:
            r10 = 0
            l67 r1 = r9.m
            r2 = 0
            r12.b(r10, r1, r2)
            java.lang.Object r6 = r1.a
            jpa r0 = r9.p
            r3 = r2
            w57 r2 = r9.n
            if (r0 == 0) goto L69
            long r7 = r0.A
            kpa r5 = r9.o
            tpa r0 = r0.z
            java.lang.Object r0 = r0.a
            r5.o(r0, r2)
            kpa r0 = r9.o
            r0.b(r10, r1, r3)
            int r10 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r10 == 0) goto L69
            r4 = r7
            goto L6a
        L69:
            r4 = r3
        L6a:
            r3 = 0
            r0 = r12
            android.util.Pair r10 = r0.m(r1, r2, r3, r4)
            java.lang.Object r12 = r10.first
            java.lang.Object r10 = r10.second
            java.lang.Long r10 = (java.lang.Long) r10
            long r1 = r10.longValue()
            boolean r10 = r9.s
            if (r10 == 0) goto L8a
            kpa r10 = r9.o
            java.lang.Object r12 = r10.c
            java.lang.Object r10 = r10.d
            kpa r3 = new kpa
            r3.<init>(r0, r12, r10)
            goto L8f
        L8a:
            kpa r3 = new kpa
            r3.<init>(r0, r6, r12)
        L8f:
            r9.o = r3
            jpa r10 = r9.p
            if (r10 == 0) goto Lb5
            boolean r12 = r9.y(r1)
            if (r12 == 0) goto Lb5
            tpa r10 = r10.z
            java.lang.Object r11 = r10.a
            kpa r12 = r9.o
            java.lang.Object r12 = r12.d
            if (r12 == 0) goto Lb1
            java.lang.Object r12 = defpackage.kpa.e
            boolean r12 = r11.equals(r12)
            if (r12 == 0) goto Lb1
            kpa r11 = r9.o
            java.lang.Object r11 = r11.d
        Lb1:
            tpa r11 = r10.a(r11)
        Lb5:
            r10 = 1
            r9.s = r10
            r9.r = r10
            kpa r10 = r9.o
            r9.k(r10)
            if (r11 == 0) goto Lc9
            jpa r9 = r9.p
            r9.getClass()
            r9.m(r11)
        Lc9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.opa.s(java.lang.Object, loa, f77):void");
    }

    @Override // defpackage.apa
    public final /* bridge */ /* synthetic */ void u(Object obj) {
    }

    @Override // defpackage.apa
    public final tpa v(Object obj, tpa tpaVar) {
        Object obj2 = this.o.d;
        Object obj3 = tpaVar.a;
        if (obj2 != null && obj2.equals(obj3)) {
            obj3 = kpa.e;
        }
        return tpaVar.a(obj3);
    }

    @Override // defpackage.apa
    public final /* synthetic */ void w(Object obj, long j) {
    }

    @Override // defpackage.loa
    /* renamed from: x, reason: merged with bridge method [inline-methods] */
    public final jpa c(tpa tpaVar, mg6 mg6Var, long j) {
        boolean z;
        jpa jpaVar = new jpa(tpaVar, mg6Var, j);
        if (jpaVar.C == null) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        loa loaVar = this.k;
        jpaVar.C = loaVar;
        if (this.r) {
            Object obj = tpaVar.a;
            if (this.o.d != null && obj.equals(kpa.e)) {
                obj = this.o.d;
            }
            jpaVar.m(tpaVar.a(obj));
            return jpaVar;
        }
        this.p = jpaVar;
        if (!this.q) {
            this.q = true;
            t(null, loaVar);
        }
        return jpaVar;
    }

    public final boolean y(long j) {
        jpa jpaVar = this.p;
        int e = this.o.e(jpaVar.z.a);
        if (e == -1) {
            return false;
        }
        kpa kpaVar = this.o;
        w57 w57Var = this.n;
        kpaVar.d(e, w57Var, false);
        long j2 = w57Var.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        jpaVar.F = j;
        return true;
    }
}
