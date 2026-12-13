package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* loaded from: classes.dex */
public final class oc8 implements ThreadFactory {
    public final /* synthetic */ byte a = 1;
    public final ThreadFactory b = Executors.defaultThreadFactory();

    public oc8(am8 am8Var) {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        ThreadFactory threadFactory = this.b;
        switch (b) {
            case 0:
                Thread newThread = threadFactory.newThread(runnable);
                newThread.setName("ScionFrontendApi");
                return newThread;
            case 1:
                Thread newThread2 = threadFactory.newThread(runnable);
                if (newThread2 != null) {
                    newThread2.setName("punch".concat(String.valueOf(newThread2.getName())));
                    return newThread2;
                }
                js3.v("Default ThreadFactory returned null thread");
                return null;
            default:
                Thread newThread3 = threadFactory.newThread(runnable);
                newThread3.setName("ScionClientUpload");
                return newThread3;
        }
    }

    public oc8(f5a f5aVar) {
    }

    public /* synthetic */ oc8() {
    }
}
