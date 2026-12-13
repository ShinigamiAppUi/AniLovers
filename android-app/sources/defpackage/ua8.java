package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class ua8 {
    public final wz8 a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);

    public ua8(wz8 wz8Var) {
        this.a = wz8Var;
    }

    public final void a(v15 v15Var) {
        this.c.set(true);
        synchronized (v15Var.B) {
            try {
                h87 h87Var = (h87) v15Var.C;
                if (h87Var == null) {
                    h87Var = new h87();
                    v15Var.C = h87Var;
                }
                synchronized (h87Var.B) {
                    h87Var.F.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        wz8 wz8Var = this.a;
        e37.r(wz8Var.a, null, null, new nz8(wz8Var, null, (byte) 3), 3);
    }

    public final void b() {
        if (this.b.get()) {
            wz8 wz8Var = this.a;
            b79.p(wz8Var.a, wz8Var.b, new nz8(wz8Var, null, (byte) 5));
        }
    }

    public final void c() {
        if (this.b.get()) {
            wz8 wz8Var = this.a;
            b79.p(wz8Var.a, wz8Var.b, new nz8(wz8Var, null, (byte) 0));
        }
    }

    public final void d() {
        if (!this.b.getAndSet(false)) {
            return;
        }
        wz8 wz8Var = this.a;
        b79.p(wz8Var.a, wz8Var.b, new nz8(wz8Var, null, (byte) 4));
    }
}
