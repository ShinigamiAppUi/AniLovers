package defpackage;

/* loaded from: classes.dex */
public final class sx4 extends n0 {
    public final boolean i(Object obj) {
        if (obj == null) {
            obj = n0.F;
        }
        if (n0.E.d(this, null, obj)) {
            n0.b(this);
            return true;
        }
        return false;
    }

    public final boolean j(Throwable th) {
        if (n0.E.d(this, null, new x(th))) {
            n0.b(this);
            return true;
        }
        return false;
    }

    public final boolean k(u43 u43Var) {
        x xVar;
        u43Var.getClass();
        Object obj = this.z;
        if (obj == null) {
            if (u43Var.isDone()) {
                if (n0.E.d(this, null, n0.f(u43Var))) {
                    n0.b(this);
                    return true;
                }
                return false;
            }
            d0 d0Var = new d0(this, u43Var);
            if (n0.E.d(this, null, d0Var)) {
                try {
                    u43Var.e(d0Var, zd1.z);
                    return true;
                } catch (Throwable th) {
                    try {
                        xVar = new x(th);
                    } catch (Throwable unused) {
                        xVar = x.b;
                    }
                    n0.E.d(this, d0Var, xVar);
                    return true;
                }
            }
            obj = this.z;
        }
        if (obj instanceof u) {
            u43Var.cancel(((u) obj).a);
        }
        return false;
    }
}
