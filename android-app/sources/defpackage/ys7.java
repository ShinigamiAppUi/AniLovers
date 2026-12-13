package defpackage;

/* loaded from: classes.dex */
public final class ys7 implements f7a {
    public final ql0 a = new ql0((byte) 2);
    public long b = 15000000;
    public long c = 30000000;
    public long d = 2500000;
    public long e = 5000000;
    public int f;
    public boolean g;

    @Override // defpackage.f7a
    public final void a(nea neaVar) {
        this.f = 0;
        this.g = false;
        ql0 ql0Var = this.a;
        synchronized (ql0Var) {
            ql0Var.z0(0);
        }
    }

    @Override // defpackage.f7a
    public final boolean b(e7a e7aVar) {
        char c;
        int i;
        long j = e7aVar.d;
        boolean z = true;
        if (j > this.c) {
            c = 0;
        } else if (j < this.b) {
            c = 2;
        } else {
            c = 1;
        }
        ql0 ql0Var = this.a;
        synchronized (ql0Var) {
            i = ql0Var.B * 65536;
        }
        int i2 = this.f;
        if (c != 2 && (c != 1 || !this.g || i >= i2)) {
            z = false;
        }
        this.g = z;
        return z;
    }

    @Override // defpackage.f7a
    public final long c() {
        return 0L;
    }

    @Override // defpackage.f7a
    public final mg6 d(nea neaVar) {
        return this.a;
    }

    @Override // defpackage.f7a
    public final boolean e(e7a e7aVar) {
        long j;
        if (e7aVar.f) {
            j = this.e;
        } else {
            j = this.d;
        }
        if (j > 0 && e7aVar.d < j) {
            return false;
        }
        return true;
    }

    @Override // defpackage.f7a
    public final void f(nea neaVar) {
        this.f = 0;
        this.g = false;
        ql0 ql0Var = this.a;
        synchronized (ql0Var) {
            ql0Var.z0(0);
        }
    }

    @Override // defpackage.f7a
    public final void g(e7a e7aVar, fg6[] fg6VarArr) {
        int i;
        this.f = 0;
        for (fg6 fg6Var : fg6VarArr) {
            if (fg6Var != null) {
                int i2 = this.f;
                int i3 = fg6Var.a().c;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            i = 131072;
                            if (i3 != 3 && i3 != 5 && i3 != 6) {
                                av4.i();
                                return;
                            }
                        } else {
                            i = 131072000;
                        }
                    } else {
                        i = 13107200;
                    }
                } else {
                    i = 144310272;
                }
                this.f = i2 + i;
            }
        }
        this.a.z0(this.f);
    }

    @Override // defpackage.f7a
    public final void i(nea neaVar) {
        this.f = 0;
        this.g = false;
    }
}
