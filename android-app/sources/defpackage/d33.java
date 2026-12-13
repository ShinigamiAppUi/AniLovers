package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* loaded from: classes.dex */
public final class d33 extends rv0 implements d91 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater G = AtomicIntegerFieldUpdater.newUpdater(d33.class, "runningWorkers$volatile");
    public static final /* synthetic */ long H = ze.a.objectFieldOffset(d33.class.getDeclaredField("runningWorkers$volatile"));
    public final /* synthetic */ d91 B;
    public final rv0 C;
    public final int D;
    public final j63 E;
    public final Object F;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public d33(rv0 rv0Var, int i) {
        d91 d91Var;
        if (rv0Var instanceof d91) {
            d91Var = (d91) rv0Var;
        } else {
            d91Var = null;
        }
        this.B = d91Var == null ? e61.a : d91Var;
        this.C = rv0Var;
        this.D = i;
        this.E = new j63();
        this.F = new Object();
    }

    @Override // defpackage.rv0
    public final void L(pv0 pv0Var, Runnable runnable) {
        Runnable P;
        this.E.a(runnable);
        if (ze.a.getIntVolatile(this, H) < this.D && Q() && (P = P()) != null) {
            try {
                dd2.o(this.C, this, new gd9(this, P, (byte) 8, false));
            } catch (Throwable th) {
                G.decrementAndGet(this);
                throw th;
            }
        }
    }

    @Override // defpackage.rv0
    public final void M(pv0 pv0Var, Runnable runnable) {
        Runnable P;
        this.E.a(runnable);
        if (ze.a.getIntVolatile(this, H) < this.D && Q() && (P = P()) != null) {
            try {
                this.C.M(this, new gd9(this, P, (byte) 8, false));
            } catch (Throwable th) {
                G.decrementAndGet(this);
                throw th;
            }
        }
    }

    public final Runnable P() {
        while (true) {
            Runnable runnable = (Runnable) this.E.d();
            if (runnable == null) {
                synchronized (this.F) {
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = G;
                    atomicIntegerFieldUpdater.decrementAndGet(this);
                    if (this.E.c() == 0) {
                        return null;
                    }
                    atomicIntegerFieldUpdater.incrementAndGet(this);
                }
            } else {
                return runnable;
            }
        }
    }

    public final boolean Q() {
        synchronized (this.F) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = G;
            if (ze.a.getIntVolatile(this, H) >= this.D) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.d91
    public final af1 p(long j, Runnable runnable, pv0 pv0Var) {
        return this.B.p(j, runnable, pv0Var);
    }

    @Override // defpackage.rv0
    public final String toString() {
        return this.C + ".limitedParallelism(" + this.D + ')';
    }

    @Override // defpackage.d91
    public final void z(long j, qz qzVar) {
        this.B.z(j, qzVar);
    }
}
