package defpackage;

/* loaded from: classes.dex */
public abstract class hm8 extends sb8 {
    public boolean A;

    public hm8(mu9 mu9Var) {
        super(mu9Var);
        ((mu9) this.z).a0++;
    }

    public final void b2() {
        if (this.A) {
            return;
        }
        yh.h("Not initialized");
    }

    public final void c2() {
        if (!this.A) {
            if (!d2()) {
                ((mu9) this.z).c0.incrementAndGet();
                this.A = true;
                return;
            }
            return;
        }
        yh.h("Can't initialize twice");
    }

    public boolean d2() {
        return false;
    }
}
