package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class pw4 implements fb2 {
    public static final pw4 a;
    private static final vv4 descriptor;

    /* JADX WARN: Type inference failed for: r0v0, types: [fb2, java.lang.Object, pw4] */
    static {
        ?? obj = new Object();
        a = obj;
        s54 s54Var = new s54("com.google.firebase.sessions.SessionDetails", obj, 4);
        s54Var.k("sessionId", false);
        s54Var.k("firstSessionId", false);
        s54Var.k("sessionIndex", false);
        s54Var.k("sessionStartTimestampUs", false);
        descriptor = s54Var;
    }

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        rw4 rw4Var = (rw4) obj;
        rw4Var.getClass();
        vv4 vv4Var = descriptor;
        la5 a2 = la5Var.a(vv4Var);
        String str = rw4Var.a;
        str.getClass();
        a2.f(vv4Var, 0);
        a2.r(str);
        String str2 = rw4Var.b;
        str2.getClass();
        a2.f(vv4Var, 1);
        a2.r(str2);
        int i = rw4Var.c;
        a2.f(vv4Var, 2);
        a2.j(i);
        a2.l(vv4Var, 3, rw4Var.d);
        a2.s(vv4Var);
    }

    @Override // defpackage.fb2
    public final hz2[] b() {
        ta5 ta5Var = ta5.a;
        return new hz2[]{ta5Var, ta5Var, jt2.a, j73.a};
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        vv4 vv4Var = descriptor;
        vp0 t = h41Var.t(vv4Var);
        int i = 0;
        int i2 = 0;
        String str = null;
        String str2 = null;
        long j = 0;
        boolean z = true;
        while (z) {
            int e = t.e(vv4Var);
            if (e != -1) {
                if (e != 0) {
                    if (e != 1) {
                        if (e != 2) {
                            if (e == 3) {
                                j = t.B(vv4Var, 3);
                                i |= 8;
                            } else {
                                throw new wx2(e);
                            }
                        } else {
                            i2 = t.r(vv4Var, 2);
                            i |= 4;
                        }
                    } else {
                        str2 = t.k(vv4Var, 1);
                        i |= 2;
                    }
                } else {
                    str = t.k(vv4Var, 0);
                    i |= 1;
                }
            } else {
                z = false;
            }
        }
        t.n(vv4Var);
        return new rw4(i, str, str2, i2, j);
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return descriptor;
    }
}
