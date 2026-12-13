package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class yv4 implements Executor {
    public final Executor A;
    public volatile Runnable C;
    public final ArrayDeque z = new ArrayDeque();
    public final Object B = new Object();

    public yv4(Executor executor) {
        this.A = executor;
    }

    public final void a() {
        synchronized (this.B) {
            try {
                Runnable runnable = (Runnable) this.z.poll();
                this.C = runnable;
                if (runnable != null) {
                    this.A.execute(this.C);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.B) {
            try {
                this.z.add(new u28(this, runnable, (byte) 10));
                if (this.C == null) {
                    a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
