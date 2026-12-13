package defpackage;

/* loaded from: classes.dex */
public abstract class q extends ww2 implements wu0, cw0 {
    public final pv0 B;

    public q(pv0 pv0Var, boolean z) {
        super(z);
        J((pw2) pv0Var.D(bla.E));
        this.B = pv0Var.B(this);
    }

    @Override // defpackage.ww2
    public final void H(to0 to0Var) {
        dl6.g(this.B, to0Var);
    }

    @Override // defpackage.ww2
    public String P() {
        return super.P();
    }

    @Override // defpackage.ww2
    public final void S(Object obj) {
        if (obj instanceof so0) {
            so0 so0Var = (so0) obj;
            Throwable th = so0Var.a;
            boolean z = true;
            if (ze.a.getIntVolatile(so0Var, so0.b) != 1) {
                z = false;
            }
            a0(th, z);
            return;
        }
        b0(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c0(fw0 fw0Var, q qVar, o82 o82Var) {
        int ordinal = fw0Var.ordinal();
        qu5 qu5Var = qu5.a;
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        try {
                            pv0 pv0Var = this.B;
                            Object v = df4.v(pv0Var, null);
                            try {
                                ct5.b(2, o82Var);
                                Object invoke = o82Var.invoke(qVar, this);
                                if (invoke != dw0.z) {
                                    resumeWith(invoke);
                                    return;
                                }
                                return;
                            } finally {
                                df4.q(pv0Var, v);
                            }
                        } catch (Throwable th) {
                            th = th;
                            return;
                        }
                    }
                    yf2.i();
                    return;
                }
                yc2.g(((ap) o82Var).create(qVar, this)).resumeWith(qu5Var);
                return;
            }
            return;
        }
        try {
            dd2.m(yc2.g(((ap) o82Var).create(qVar, this)), qu5Var);
        } finally {
            th = th;
            if (th instanceof qe1) {
                th = ((qe1) th).z;
            }
            resumeWith(new jo4(th));
        }
    }

    @Override // defpackage.wu0
    public final pv0 getContext() {
        return this.B;
    }

    @Override // defpackage.ww2
    public final String o() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.cw0
    public final pv0 p() {
        return this.B;
    }

    @Override // defpackage.wu0
    public final void resumeWith(Object obj) {
        Throwable a = ko4.a(obj);
        if (a != null) {
            obj = new so0(a, false);
        }
        Object O = O(obj);
        if (O == dl6.c) {
            return;
        }
        j(O);
    }

    public void b0(Object obj) {
    }

    public void a0(Throwable th, boolean z) {
    }
}
