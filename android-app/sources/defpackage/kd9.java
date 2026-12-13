package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* loaded from: classes.dex */
public final class kd9 extends AbstractOwnableSynchronizer implements Runnable {
    public final hu2 z;

    public final /* synthetic */ void a(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.z.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
