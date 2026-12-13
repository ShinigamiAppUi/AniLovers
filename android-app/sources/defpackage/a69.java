package defpackage;

/* loaded from: classes.dex */
public final class a69 {
    public final p19 a;

    public a69(d09 d09Var, p19 p19Var) {
        this.a = p19Var;
    }

    public final z59 a(int i) {
        return new z59(i, this.a);
    }

    public final void b(int i) {
        this.a.b(i - 1, -1L, null, null);
    }

    public final void c(int i, String str) {
        this.a.b(i - 1, -1L, null, str);
    }

    public final void d(int i, Throwable th) {
        this.a.b(i - 1, -1L, th, null);
    }

    public final void e(int i, ad9 ad9Var) {
        z59 a = a(i);
        a.a();
        ad9Var.e(new gd9(ad9Var, new d38(this, a), (byte) 0), yc9.z);
    }

    public final void f(int i, Runnable runnable) {
        try {
            a(i).a();
            runnable.run();
        } finally {
        }
    }
}
