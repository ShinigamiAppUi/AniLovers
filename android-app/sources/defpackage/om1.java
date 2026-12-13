package defpackage;

/* loaded from: classes.dex */
public final class om1 implements tm4, jm4 {
    public final Object a;
    public final tm4 b;
    public volatile jm4 c;
    public volatile jm4 d;
    public int e = 3;
    public int f = 3;

    public om1(Object obj, tm4 tm4Var) {
        this.a = obj;
        this.b = tm4Var;
    }

    @Override // defpackage.tm4, defpackage.jm4
    public final boolean a() {
        boolean z;
        synchronized (this.a) {
            try {
                if (!this.c.a() && !this.d.a()) {
                    z = false;
                }
                z = true;
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.jm4
    public final boolean b(jm4 jm4Var) {
        if (jm4Var instanceof om1) {
            om1 om1Var = (om1) jm4Var;
            if (this.c.b(om1Var.c) && this.d.b(om1Var.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.tm4
    public final void c(jm4 jm4Var) {
        synchronized (this.a) {
            try {
                if (!jm4Var.equals(this.d)) {
                    this.e = 5;
                    if (this.f != 1) {
                        this.f = 1;
                        this.d.j();
                    }
                    return;
                }
                this.f = 5;
                tm4 tm4Var = this.b;
                if (tm4Var != null) {
                    tm4Var.c(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.jm4
    public final void clear() {
        synchronized (this.a) {
            try {
                this.e = 3;
                this.c.clear();
                if (this.f != 3) {
                    this.f = 3;
                    this.d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.tm4
    public final void d(jm4 jm4Var) {
        synchronized (this.a) {
            try {
                if (jm4Var.equals(this.c)) {
                    this.e = 4;
                } else if (jm4Var.equals(this.d)) {
                    this.f = 4;
                }
                tm4 tm4Var = this.b;
                if (tm4Var != null) {
                    tm4Var.d(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.jm4
    public final void e() {
        synchronized (this.a) {
            try {
                if (this.e == 1) {
                    this.e = 2;
                    this.c.e();
                }
                if (this.f == 1) {
                    this.f = 2;
                    this.d.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.tm4
    public final boolean f(jm4 jm4Var) {
        boolean z;
        synchronized (this.a) {
            tm4 tm4Var = this.b;
            if ((tm4Var == null || tm4Var.f(this)) && jm4Var.equals(this.c)) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.tm4
    public final boolean g(jm4 jm4Var) {
        boolean z;
        boolean z2;
        int i;
        synchronized (this.a) {
            tm4 tm4Var = this.b;
            z = false;
            if (tm4Var == null || tm4Var.g(this)) {
                if (this.e != 5) {
                    z2 = jm4Var.equals(this.c);
                } else if (jm4Var.equals(this.d) && ((i = this.f) == 4 || i == 5)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [tm4] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.tm4
    public final tm4 getRoot() {
        ?? r2;
        synchronized (this.a) {
            try {
                tm4 tm4Var = this.b;
                this = this;
                if (tm4Var != null) {
                    r2 = tm4Var.getRoot();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return r2;
    }

    @Override // defpackage.tm4
    public final boolean h(jm4 jm4Var) {
        boolean z;
        synchronized (this.a) {
            tm4 tm4Var = this.b;
            if (tm4Var != null && !tm4Var.h(this)) {
                z = false;
            }
            z = true;
        }
        return z;
    }

    @Override // defpackage.jm4
    public final boolean i() {
        boolean z;
        synchronized (this.a) {
            try {
                if (this.e == 3 && this.f == 3) {
                    z = true;
                } else {
                    z = false;
                }
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.jm4
    public final boolean isRunning() {
        boolean z;
        synchronized (this.a) {
            try {
                z = true;
                if (this.e != 1 && this.f != 1) {
                    z = false;
                }
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.jm4
    public final void j() {
        synchronized (this.a) {
            try {
                if (this.e != 1) {
                    this.e = 1;
                    this.c.j();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.jm4
    public final boolean k() {
        boolean z;
        synchronized (this.a) {
            try {
                if (this.e != 4 && this.f != 4) {
                    z = false;
                }
                z = true;
            } finally {
            }
        }
        return z;
    }
}
