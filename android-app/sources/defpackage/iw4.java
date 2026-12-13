package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class iw4 implements fb2 {
    public static final iw4 a;
    private static final vv4 descriptor;

    /* JADX WARN: Type inference failed for: r0v0, types: [iw4, fb2, java.lang.Object] */
    static {
        ?? obj = new Object();
        a = obj;
        s54 s54Var = new s54("com.google.firebase.sessions.settings.SessionConfigs", obj, 5);
        s54Var.k("sessionsEnabled", false);
        s54Var.k("sessionSamplingRate", false);
        s54Var.k("sessionTimeoutSeconds", false);
        s54Var.k("cacheDurationSeconds", false);
        s54Var.k("cacheUpdatedTimeSeconds", false);
        descriptor = s54Var;
    }

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        kw4 kw4Var = (kw4) obj;
        kw4Var.getClass();
        vv4 vv4Var = descriptor;
        la5 a2 = la5Var.a(vv4Var);
        a2.n(vv4Var, 0, us.a, kw4Var.a);
        a2.n(vv4Var, 1, xf1.a, kw4Var.b);
        jt2 jt2Var = jt2.a;
        a2.n(vv4Var, 2, jt2Var, kw4Var.c);
        a2.n(vv4Var, 3, jt2Var, kw4Var.d);
        a2.n(vv4Var, 4, j73.a, kw4Var.e);
        a2.s(vv4Var);
    }

    @Override // defpackage.fb2
    public final hz2[] b() {
        hz2 m = z13.m(us.a);
        hz2 m2 = z13.m(xf1.a);
        jt2 jt2Var = jt2.a;
        return new hz2[]{m, m2, z13.m(jt2Var), z13.m(jt2Var), z13.m(j73.a)};
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        vv4 vv4Var = descriptor;
        vp0 t = h41Var.t(vv4Var);
        int i = 0;
        Boolean bool = null;
        Double d = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        boolean z = true;
        while (z) {
            int e = t.e(vv4Var);
            if (e != -1) {
                if (e != 0) {
                    if (e != 1) {
                        if (e != 2) {
                            if (e != 3) {
                                if (e == 4) {
                                    l = (Long) t.w(vv4Var, 4, j73.a, l);
                                    i |= 16;
                                } else {
                                    throw new wx2(e);
                                }
                            } else {
                                num2 = (Integer) t.w(vv4Var, 3, jt2.a, num2);
                                i |= 8;
                            }
                        } else {
                            num = (Integer) t.w(vv4Var, 2, jt2.a, num);
                            i |= 4;
                        }
                    } else {
                        d = (Double) t.w(vv4Var, 1, xf1.a, d);
                        i |= 2;
                    }
                } else {
                    bool = (Boolean) t.w(vv4Var, 0, us.a, bool);
                    i |= 1;
                }
            } else {
                z = false;
            }
        }
        t.n(vv4Var);
        return new kw4(i, bool, d, num, num2, l);
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return descriptor;
    }
}
