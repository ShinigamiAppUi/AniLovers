package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* loaded from: classes.dex */
public final class eoa extends AbstractOwnableSynchronizer implements Runnable {
    public final moa z;

    public /* synthetic */ eoa(moa moaVar) {
        this.z = moaVar;
    }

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
