package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class h81 implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final AtomicInteger b;

    public h81(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.b = new AtomicInteger(1);
                return;
            default:
                this.b = new AtomicInteger(0);
                return;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        AtomicInteger atomicInteger = this.b;
        switch (b) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName("arch_disk_io_" + atomicInteger.getAndIncrement());
                return thread;
            case 1:
                int andIncrement = atomicInteger.getAndIncrement();
                return new Thread(runnable, rl0.l(new StringBuilder(String.valueOf(andIncrement).length() + 31), "AdWorker(SCION_TASK_EXECUTOR) #", andIncrement));
            default:
                int andIncrement2 = atomicInteger.getAndIncrement();
                return new Thread(runnable, rl0.l(new StringBuilder(String.valueOf(andIncrement2).length() + 14), "AdWorker(NG) #", andIncrement2));
        }
    }

    public h81(dq7 dq7Var) {
        this.a = (byte) 1;
        this.b = new AtomicInteger(1);
    }
}
