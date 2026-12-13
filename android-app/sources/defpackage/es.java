package defpackage;

import java.util.concurrent.locks.LockSupport;

/* loaded from: classes.dex */
public final class es extends q {
    public final Thread C;
    public final jn1 D;

    public es(pv0 pv0Var, Thread thread, jn1 jn1Var) {
        super(pv0Var, true);
        this.C = thread;
        this.D = jn1Var;
    }

    @Override // defpackage.ww2
    public final void e(Object obj) {
        Thread currentThread = Thread.currentThread();
        Thread thread = this.C;
        if (!lu2.b(currentThread, thread)) {
            LockSupport.unpark(thread);
        }
    }
}
