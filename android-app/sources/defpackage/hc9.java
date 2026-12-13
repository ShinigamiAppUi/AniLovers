package defpackage;

/* loaded from: classes.dex */
public final class hc9 extends sf6 {
    @Override // defpackage.sf6
    public final void l(jc9 jc9Var, Thread thread) {
        jc9Var.a = thread;
    }

    @Override // defpackage.sf6
    public final void m(jc9 jc9Var, jc9 jc9Var2) {
        jc9Var.b = jc9Var2;
    }

    @Override // defpackage.sf6
    public final boolean n(kc9 kc9Var, jc9 jc9Var, jc9 jc9Var2) {
        synchronized (kc9Var) {
            try {
                if (kc9Var.B == jc9Var) {
                    kc9Var.B = jc9Var2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.sf6
    public final boolean o(ec9 ec9Var, bc9 bc9Var, bc9 bc9Var2) {
        synchronized (ec9Var) {
            try {
                if (ec9Var.A == bc9Var) {
                    ec9Var.A = bc9Var2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.sf6
    public final jc9 p(ec9 ec9Var) {
        jc9 jc9Var;
        jc9 jc9Var2 = jc9.c;
        synchronized (ec9Var) {
            try {
                jc9Var = ec9Var.B;
                if (jc9Var != jc9Var2) {
                    ec9Var.B = jc9Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jc9Var;
    }

    @Override // defpackage.sf6
    public final bc9 q(ec9 ec9Var) {
        bc9 bc9Var;
        bc9 bc9Var2 = bc9.d;
        synchronized (ec9Var) {
            try {
                bc9Var = ec9Var.A;
                if (bc9Var != bc9Var2) {
                    ec9Var.A = bc9Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bc9Var;
    }

    @Override // defpackage.sf6
    public final boolean r(kc9 kc9Var, Object obj, Object obj2) {
        synchronized (kc9Var) {
            try {
                if (kc9Var.z == obj) {
                    kc9Var.z = obj2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
