package defpackage;

/* loaded from: classes.dex */
public abstract class v29 implements Cloneable {
    public i49 A;
    public final i49 z;

    public v29(i49 i49Var) {
        this.z = i49Var;
        if (!i49Var.h()) {
            this.A = i49Var.n();
        } else {
            yh.l("Default instance must be immutable.");
            throw null;
        }
    }

    public final i49 a() {
        boolean h = this.A.h();
        i49 i49Var = this.A;
        if (h) {
            i49Var.p();
            i49Var = this.A;
        }
        i49Var.getClass();
        if (i49.i(i49Var, true)) {
            return i49Var;
        }
        throw new ky9();
    }

    public final void b() {
        if (!this.A.h()) {
            i49 n = this.z.n();
            op9.b.a(n.getClass()).f(n, this.A);
            this.A = n;
        }
    }

    public final Object clone() {
        v29 v29Var = (v29) this.z.j(5);
        boolean h = this.A.h();
        i49 i49Var = this.A;
        if (h) {
            i49Var.p();
            i49Var = this.A;
        }
        v29Var.A = i49Var;
        return v29Var;
    }
}
