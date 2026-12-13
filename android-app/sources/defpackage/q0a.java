package defpackage;

/* loaded from: classes.dex */
public abstract class q0a extends uk6 {
    public boolean A;

    public q0a(mu9 mu9Var) {
        super(mu9Var);
        ((mu9) this.z).a0++;
    }

    public boolean b2() {
        return false;
    }

    public final void c2() {
        if (this.A) {
            return;
        }
        yh.h("Not initialized");
    }

    public final void d2() {
        if (!this.A) {
            if (!b2()) {
                ((mu9) this.z).c0.incrementAndGet();
                this.A = true;
                return;
            }
            return;
        }
        yh.h("Can't initialize twice");
    }
}
