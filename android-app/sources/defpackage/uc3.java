package defpackage;

/* loaded from: classes.dex */
public final class uc3 extends x86 {
    public final boolean l;
    public final oi5 m;
    public final ni5 n;
    public sc3 o;
    public rc3 p;
    public boolean q;
    public boolean r;
    public boolean s;

    public uc3(sp spVar, boolean z) {
        super(spVar);
        boolean z2;
        if (z && spVar.h()) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.l = z2;
        this.m = new oi5();
        this.n = new ni5();
        pi5 f = spVar.f();
        if (f != null) {
            this.o = new sc3(f, null, null);
            this.s = true;
        } else {
            this.o = new sc3(new tc3(spVar.g()), oi5.o, sc3.e);
        }
    }

    @Override // defpackage.x86
    public final void A() {
        if (!this.l) {
            this.q = true;
            z();
        }
    }

    @Override // defpackage.sp
    /* renamed from: B, reason: merged with bridge method [inline-methods] */
    public final rc3 a(rj3 rj3Var, h4a h4aVar, long j) {
        boolean z;
        rc3 rc3Var = new rc3(rj3Var, h4aVar, j);
        if (rc3Var.C == null) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        rc3Var.C = this.k;
        if (this.r) {
            Object obj = rj3Var.a;
            if (this.o.d != null && obj.equals(sc3.e)) {
                obj = this.o.d;
            }
            rc3Var.q(rj3Var.a(obj));
            return rc3Var;
        }
        this.p = rc3Var;
        if (!this.q) {
            this.q = true;
            z();
        }
        return rc3Var;
    }

    public final boolean C(long j) {
        rc3 rc3Var = this.p;
        int b = this.o.b(rc3Var.z.a);
        if (b == -1) {
            return false;
        }
        sc3 sc3Var = this.o;
        ni5 ni5Var = this.n;
        sc3Var.f(b, ni5Var, false);
        long j2 = ni5Var.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        rc3Var.F = j;
        return true;
    }

    @Override // defpackage.sp
    public final void m(qg3 qg3Var) {
        rc3 rc3Var = (rc3) qg3Var;
        if (rc3Var.D != null) {
            sp spVar = rc3Var.C;
            spVar.getClass();
            spVar.m(rc3Var.D);
        }
        if (qg3Var == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.zp0, defpackage.sp
    public final void o() {
        this.r = false;
        this.q = false;
        super.o();
    }

    @Override // defpackage.sp
    public final void r(gg3 gg3Var) {
        ij5 ij5Var;
        if (this.s) {
            sc3 sc3Var = this.o;
            pi5 pi5Var = sc3Var.b;
            if (pi5Var instanceof ij5) {
                ij5Var = new ij5(((ij5) pi5Var).b, gg3Var);
            } else {
                ij5Var = new ij5(pi5Var, gg3Var);
            }
            this.o = new sc3(ij5Var, sc3Var.c, sc3Var.d);
        } else {
            this.o = new sc3(new tc3(gg3Var), oi5.o, sc3.e);
        }
        this.k.r(gg3Var);
    }

    @Override // defpackage.x86
    public final rj3 x(rj3 rj3Var) {
        Object obj = rj3Var.a;
        Object obj2 = this.o.d;
        if (obj2 != null && obj2.equals(obj)) {
            obj = sc3.e;
        }
        return rj3Var.a(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00c9  */
    @Override // defpackage.x86
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(defpackage.pi5 r13) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uc3.y(pi5):void");
    }
}
