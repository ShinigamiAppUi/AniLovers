package defpackage;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class o3a implements Runnable {
    public final /* synthetic */ f5a A;
    public final /* synthetic */ AtomicReference B;
    public final /* synthetic */ byte z;

    public o3a(f5a f5aVar, AtomicReference atomicReference, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = f5aVar;
                this.B = atomicReference;
                return;
            default:
                this.B = atomicReference;
                Objects.requireNonNull(f5aVar);
                this.A = f5aVar;
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.z) {
            case 0:
                AtomicReference atomicReference = this.B;
                synchronized (atomicReference) {
                    try {
                        try {
                            mu9 mu9Var = (mu9) this.A.z;
                            atomicReference.set(Long.valueOf(mu9Var.C.g2(mu9Var.m().f2(), z39.m0)));
                        } finally {
                            this.B.notify();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                c8a k = ((mu9) this.A.z).k();
                m9a m = m9a.m(hb9.SGTM_CLIENT);
                AtomicReference atomicReference2 = this.B;
                k.N1();
                k.b2();
                k.p2(new zz(k, atomicReference2, k.r2(false), m, (byte) 16, false));
                return;
        }
    }
}
