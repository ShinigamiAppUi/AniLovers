package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class lw4 implements fb2 {
    public static final lw4 a;
    private static final vv4 descriptor;

    /* JADX WARN: Type inference failed for: r0v0, types: [fb2, lw4, java.lang.Object] */
    static {
        ?? obj = new Object();
        a = obj;
        s54 s54Var = new s54("com.google.firebase.sessions.SessionData", obj, 3);
        s54Var.k("sessionDetails", false);
        s54Var.k("backgroundTime", true);
        s54Var.k("processDataMap", true);
        descriptor = s54Var;
    }

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        nw4 nw4Var = (nw4) obj;
        nw4Var.getClass();
        vv4 vv4Var = descriptor;
        la5 a2 = la5Var.a(vv4Var);
        a13[] a13VarArr = nw4.d;
        pw4 pw4Var = pw4.a;
        rw4 rw4Var = nw4Var.a;
        Map map = nw4Var.c;
        ci5 ci5Var = nw4Var.b;
        a2.o(vv4Var, 0, pw4Var, rw4Var);
        if (a2.t(vv4Var) || ci5Var != null) {
            a2.n(vv4Var, 1, ai5.a, ci5Var);
        }
        if (a2.t(vv4Var) || map != null) {
            a2.n(vv4Var, 2, (hz2) a13VarArr[2].getValue(), map);
        }
        a2.s(vv4Var);
    }

    @Override // defpackage.fb2
    public final hz2[] b() {
        return new hz2[]{pw4.a, z13.m(ai5.a), z13.m((hz2) nw4.d[2].getValue())};
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        vv4 vv4Var = descriptor;
        vp0 t = h41Var.t(vv4Var);
        a13[] a13VarArr = nw4.d;
        rw4 rw4Var = null;
        boolean z = true;
        int i = 0;
        ci5 ci5Var = null;
        Map map = null;
        while (z) {
            int e = t.e(vv4Var);
            if (e != -1) {
                if (e != 0) {
                    if (e != 1) {
                        if (e == 2) {
                            map = (Map) t.w(vv4Var, 2, (hz2) a13VarArr[2].getValue(), map);
                            i |= 4;
                        } else {
                            throw new wx2(e);
                        }
                    } else {
                        ci5Var = (ci5) t.w(vv4Var, 1, ai5.a, ci5Var);
                        i |= 2;
                    }
                } else {
                    rw4Var = (rw4) t.q(vv4Var, 0, pw4.a, rw4Var);
                    i |= 1;
                }
            } else {
                z = false;
            }
        }
        t.n(vv4Var);
        return new nw4(i, rw4Var, ci5Var, map);
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return descriptor;
    }
}
