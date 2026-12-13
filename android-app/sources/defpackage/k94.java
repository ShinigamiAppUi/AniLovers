package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class k94 implements fb2 {
    public static final k94 a;
    private static final vv4 descriptor;

    /* JADX WARN: Type inference failed for: r0v0, types: [k94, fb2, java.lang.Object] */
    static {
        ?? obj = new Object();
        a = obj;
        s54 s54Var = new s54("com.google.firebase.sessions.ProcessData", obj, 2);
        s54Var.k("pid", false);
        s54Var.k("uuid", false);
        descriptor = s54Var;
    }

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        m94 m94Var = (m94) obj;
        m94Var.getClass();
        vv4 vv4Var = descriptor;
        la5 a2 = la5Var.a(vv4Var);
        int i = m94Var.a;
        a2.f(vv4Var, 0);
        a2.j(i);
        String str = m94Var.b;
        str.getClass();
        a2.f(vv4Var, 1);
        a2.r(str);
        a2.s(vv4Var);
    }

    @Override // defpackage.fb2
    public final hz2[] b() {
        return new hz2[]{jt2.a, ta5.a};
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        vv4 vv4Var = descriptor;
        vp0 t = h41Var.t(vv4Var);
        String str = null;
        boolean z = true;
        int i = 0;
        int i2 = 0;
        while (z) {
            int e = t.e(vv4Var);
            if (e != -1) {
                if (e != 0) {
                    if (e == 1) {
                        str = t.k(vv4Var, 1);
                        i |= 2;
                    } else {
                        throw new wx2(e);
                    }
                } else {
                    i2 = t.r(vv4Var, 0);
                    i |= 1;
                }
            } else {
                z = false;
            }
        }
        t.n(vv4Var);
        return new m94(str, i, i2);
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return descriptor;
    }
}
