package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public abstract class b05 {
    public final rp4 a;
    public final AtomicBoolean b;
    public final ce5 c;

    public b05(rp4 rp4Var) {
        rp4Var.getClass();
        this.a = rp4Var;
        this.b = new AtomicBoolean(false);
        this.c = new ce5(new yl4(this, (byte) 5));
    }

    public final s32 a() {
        rp4 rp4Var = this.a;
        rp4Var.a();
        if (this.b.compareAndSet(false, true)) {
            return (s32) this.c.getValue();
        }
        String b = b();
        rp4Var.getClass();
        rp4Var.a();
        rp4Var.b();
        return rp4Var.i().u().i(b);
    }

    public abstract String b();

    public final void c(s32 s32Var) {
        s32Var.getClass();
        if (s32Var == ((s32) this.c.getValue())) {
            this.b.set(false);
        }
    }
}
