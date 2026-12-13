package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class zc6 implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final Object b;
    public final String c;

    public zc6(String str, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.c = str;
                this.b = new AtomicInteger(1);
                return;
            case 2:
                this.b = Executors.defaultThreadFactory();
                this.c = str;
                return;
            default:
                this.c = str;
                this.b = new AtomicInteger(1);
                return;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        String str = this.c;
        Object obj = this.b;
        switch (b) {
            case 0:
                int andIncrement = ((AtomicInteger) obj).getAndIncrement();
                StringBuilder sb = new StringBuilder(lv0.f(str, 12, String.valueOf(andIncrement).length()));
                sb.append("AdWorker(");
                sb.append(str);
                sb.append(") #");
                sb.append(andIncrement);
                return new Thread(runnable, sb.toString());
            case 1:
                int andIncrement2 = ((AtomicInteger) obj).getAndIncrement();
                StringBuilder sb2 = new StringBuilder(lv0.f(str, 12, String.valueOf(andIncrement2).length()));
                sb2.append("AdWorker(");
                sb2.append(str);
                sb2.append(") #");
                sb2.append(andIncrement2);
                return new Thread(runnable, sb2.toString());
            default:
                Thread newThread = ((ThreadFactory) obj).newThread(new z3(runnable, (byte) 3));
                newThread.setName(str);
                return newThread;
        }
    }
}
