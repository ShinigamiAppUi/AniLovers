package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class pz7 implements x77 {
    public final Executor A;
    public final AtomicReference B = new AtomicReference();
    public final nt7 z;

    public pz7(nt7 nt7Var, Executor executor) {
        this.z = nt7Var;
        this.A = executor;
    }

    @Override // defpackage.x77
    public final synchronized void L0(w77 w77Var) {
        nt7 nt7Var = this.z;
        if (nt7Var != null) {
            if (((Boolean) b47.e.c.a(xb7.le)).booleanValue()) {
                boolean z = w77Var.j;
                AtomicReference atomicReference = this.B;
                if (z) {
                    Boolean bool = Boolean.TRUE;
                    if (!bool.equals(atomicReference.getAndSet(bool))) {
                        this.A.execute(new yt7(nt7Var, (byte) 3));
                    }
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    if (!bool2.equals(atomicReference.getAndSet(bool2))) {
                        this.A.execute(new yt7(nt7Var, (byte) 2));
                    }
                }
            }
        }
    }
}
