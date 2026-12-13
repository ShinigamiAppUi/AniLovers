package defpackage;

/* loaded from: classes.dex */
public final class dm3 implements wp1 {
    public final wp1 a;
    public final to5 b;

    public dm3(wp1 wp1Var, to5 to5Var) {
        this.a = wp1Var;
        this.b = to5Var;
    }

    @Override // defpackage.wp1
    public final to5 a() {
        return this.b;
    }

    @Override // defpackage.wp1
    public final void b(boolean z) {
        this.a.b(z);
    }

    @Override // defpackage.wp1
    public final wy1 c(int i) {
        return this.b.d[this.a.e(i)];
    }

    @Override // defpackage.wp1
    public final void d() {
        this.a.d();
    }

    @Override // defpackage.wp1
    public final int e(int i) {
        return this.a.e(i);
    }

    public final boolean equals(Object obj) {
        if (m(obj) && (obj instanceof dm3)) {
            return this.b.equals(((dm3) obj).b);
        }
        return false;
    }

    @Override // defpackage.wp1
    public final void f() {
        this.a.f();
    }

    @Override // defpackage.wp1
    public final int g() {
        return this.a.g();
    }

    @Override // defpackage.wp1
    public final wy1 h() {
        return this.b.d[this.a.g()];
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.wp1
    public final void i(float f) {
        this.a.i(f);
    }

    @Override // defpackage.wp1
    public final void j() {
        this.a.j();
    }

    @Override // defpackage.wp1
    public final void k() {
        this.a.k();
    }

    @Override // defpackage.wp1
    public final int l(int i) {
        return this.a.l(i);
    }

    @Override // defpackage.wp1
    public final int length() {
        return this.a.length();
    }

    public final boolean m(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dm3)) {
            return false;
        }
        return this.a.equals(((dm3) obj).a);
    }
}
