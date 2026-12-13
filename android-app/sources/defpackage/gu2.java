package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* loaded from: classes.dex */
public final class gu2 extends AbstractOwnableSynchronizer implements Runnable {
    public final hu2 z;

    public gu2(hu2 hu2Var) {
        this.z = hu2Var;
    }

    public final void a(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.z.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
