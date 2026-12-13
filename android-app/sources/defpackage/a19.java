package defpackage;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class a19 implements z09 {
    public final Executor a;
    public final PriorityQueue b = new PriorityQueue();

    public a19(Executor executor) {
        this.a = executor;
    }

    @Override // defpackage.z09
    public final void a(Runnable runnable, long j) {
        if (j <= 0) {
            this.a.execute(runnable);
            return;
        }
        b19 b19Var = new b19(runnable, SystemClock.elapsedRealtime() + j);
        PriorityQueue priorityQueue = this.b;
        synchronized (priorityQueue) {
            priorityQueue.add(b19Var);
        }
    }

    @Override // defpackage.z09
    public final void d() {
        PriorityQueue priorityQueue = this.b;
        synchronized (priorityQueue) {
            try {
                if (priorityQueue.isEmpty()) {
                    return;
                }
                PriorityQueue priorityQueue2 = new PriorityQueue();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                for (b19 b19Var = (b19) priorityQueue.peek(); b19Var != null && b19Var.A <= elapsedRealtime; b19Var = (b19) priorityQueue.peek()) {
                    priorityQueue2.add(b19Var);
                }
                Iterator it = priorityQueue2.iterator();
                while (it.hasNext()) {
                    try {
                        this.a.execute(((b19) it.next()).z);
                    } catch (RuntimeException unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
