package defpackage;

/* loaded from: classes.dex */
public final class vh5 implements tm4, jm4 {
    public final tm4 a;
    public final Object b;
    public volatile r15 c;
    public volatile jm4 d;
    public int e = 3;
    public int f = 3;
    public boolean g;

    public vh5(Object obj, tm4 tm4Var) {
        this.b = obj;
        this.a = tm4Var;
    }

    @Override // defpackage.tm4, defpackage.jm4
    public final boolean a() {
        boolean z;
        synchronized (this.b) {
            try {
                if (!this.d.a() && !this.c.a()) {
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
        if (jm4Var instanceof vh5) {
            vh5 vh5Var = (vh5) jm4Var;
            if (this.c == null) {
                if (vh5Var.c != null) {
                    return false;
                }
            } else if (!this.c.b(vh5Var.c)) {
                return false;
            }
            if (this.d == null) {
                if (vh5Var.d == null) {
                    return true;
                }
                return false;
            }
            if (this.d.b(vh5Var.d)) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.tm4
    public final void c(jm4 jm4Var) {
        synchronized (this.b) {
            try {
                if (!jm4Var.equals(this.c)) {
                    this.f = 5;
                    return;
                }
                this.e = 5;
                tm4 tm4Var = this.a;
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
        synchronized (this.b) {
            this.g = false;
            this.e = 3;
            this.f = 3;
            this.d.clear();
            this.c.clear();
        }
    }

    @Override // defpackage.tm4
    public final void d(jm4 jm4Var) {
        synchronized (this.b) {
            try {
                if (jm4Var.equals(this.d)) {
                    this.f = 4;
                    return;
                }
                this.e = 4;
                tm4 tm4Var = this.a;
                if (tm4Var != null) {
                    tm4Var.d(this);
                }
                if (!sm4.g(this.f)) {
                    this.d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.jm4
    public final void e() {
        synchronized (this.b) {
            try {
                if (!sm4.g(this.f)) {
                    this.f = 2;
                    this.d.e();
                }
                if (!sm4.g(this.e)) {
                    this.e = 2;
                    this.c.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.tm4
    public final boolean f(jm4 jm4Var) {
        boolean z;
        synchronized (this.b) {
            try {
                tm4 tm4Var = this.a;
                if ((tm4Var == null || tm4Var.f(this)) && jm4Var.equals(this.c) && this.e != 2) {
                    z = true;
                } else {
                    z = false;
                }
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.tm4
    public final boolean g(jm4 jm4Var) {
        boolean z;
        synchronized (this.b) {
            try {
                tm4 tm4Var = this.a;
                if ((tm4Var == null || tm4Var.g(this)) && jm4Var.equals(this.c) && !a()) {
                    z = true;
                } else {
                    z = false;
                }
            } finally {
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
        synchronized (this.b) {
            try {
                tm4 tm4Var = this.a;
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
        synchronized (this.b) {
            try {
                tm4 tm4Var = this.a;
                if ((tm4Var != null && !tm4Var.h(this)) || (!jm4Var.equals(this.c) && this.e == 4)) {
                    z = false;
                }
                z = true;
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.jm4
    public final boolean i() {
        boolean z;
        synchronized (this.b) {
            if (this.e == 3) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.jm4
    public final boolean isRunning() {
        boolean z;
        synchronized (this.b) {
            z = true;
            if (this.e != 1) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.jm4
    public final void j() {
        synchronized (this.b) {
            try {
                this.g = true;
                try {
                    if (this.e != 4 && this.f != 1) {
                        this.f = 1;
                        this.d.j();
                    }
                    if (this.g && this.e != 1) {
                        this.e = 1;
                        this.c.j();
                    }
                    this.g = false;
                } catch (Throwable th) {
                    this.g = false;
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.jm4
    public final boolean k() {
        boolean z;
        synchronized (this.b) {
            if (this.e == 4) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }
}
