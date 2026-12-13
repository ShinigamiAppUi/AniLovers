package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class go1 implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ go1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Thread newThread = Executors.defaultThreadFactory().newThread(new fo1(runnable, (byte) 0));
                newThread.setName("awaitEvenIfOnMainThread task continuation executor" + ((AtomicLong) obj).getAndIncrement());
                return newThread;
            case 1:
                ly0 ly0Var = (ly0) obj;
                Thread thread = new Thread(runnable, sm4.o(((AtomicInteger) ly0Var.A).getAndIncrement(), "Google consent worker #"));
                ly0Var.C = new WeakReference(thread);
                return thread;
            default:
                String str = fs8.a;
                return new Thread(runnable, (String) obj);
        }
    }
}
