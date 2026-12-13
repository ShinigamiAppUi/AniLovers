package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ai5 implements fb2 {
    public static final ai5 a;
    private static final vv4 descriptor;

    /* JADX WARN: Type inference failed for: r0v0, types: [fb2, java.lang.Object, ai5] */
    static {
        ?? obj = new Object();
        a = obj;
        s54 s54Var = new s54("com.google.firebase.sessions.Time", obj, 3);
        s54Var.k("ms", false);
        s54Var.k("us", true);
        s54Var.k("seconds", true);
        descriptor = s54Var;
    }

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        ci5 ci5Var = (ci5) obj;
        ci5Var.getClass();
        vv4 vv4Var = descriptor;
        la5 a2 = la5Var.a(vv4Var);
        long j = ci5Var.a;
        long j2 = ci5Var.c;
        long j3 = ci5Var.b;
        a2.l(vv4Var, 0, j);
        if (a2.t(vv4Var) || j3 != j * 1000) {
            a2.l(vv4Var, 1, j3);
        }
        if (a2.t(vv4Var) || j2 != j / 1000) {
            a2.l(vv4Var, 2, j2);
        }
        a2.s(vv4Var);
    }

    @Override // defpackage.fb2
    public final hz2[] b() {
        j73 j73Var = j73.a;
        return new hz2[]{j73Var, j73Var, j73Var};
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        vv4 vv4Var = descriptor;
        vp0 t = h41Var.t(vv4Var);
        int i = 0;
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        boolean z = true;
        while (z) {
            int e = t.e(vv4Var);
            if (e != -1) {
                if (e != 0) {
                    if (e != 1) {
                        if (e == 2) {
                            j3 = t.B(vv4Var, 2);
                            i |= 4;
                        } else {
                            throw new wx2(e);
                        }
                    } else {
                        j2 = t.B(vv4Var, 1);
                        i |= 2;
                    }
                } else {
                    j = t.B(vv4Var, 0);
                    i |= 1;
                }
            } else {
                z = false;
            }
        }
        t.n(vv4Var);
        return new ci5(i, j, j2, j3);
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return descriptor;
    }
}
