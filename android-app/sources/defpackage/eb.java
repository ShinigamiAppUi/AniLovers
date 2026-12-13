package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class eb implements Executor {
    public final ArrayDeque A;
    public Runnable B;
    public final Object C;
    public final Executor D;
    public final /* synthetic */ byte z;

    public eb(Executor executor) {
        this.z = (byte) 1;
        executor.getClass();
        this.D = executor;
        this.A = new ArrayDeque();
        this.C = new Object();
    }

    public final void a() {
        switch (this.z) {
            case 0:
                synchronized (this.C) {
                    try {
                        Runnable runnable = (Runnable) this.A.poll();
                        this.B = runnable;
                        if (runnable != null) {
                            ((yd1) this.D).execute(runnable);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                synchronized (this.C) {
                    Object poll = this.A.poll();
                    Runnable runnable2 = (Runnable) poll;
                    this.B = runnable2;
                    if (poll != null) {
                        this.D.execute(runnable2);
                    }
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.z) {
            case 0:
                synchronized (this.C) {
                    try {
                        this.A.add(new db(this, runnable, (byte) 0));
                        if (this.B == null) {
                            a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                runnable.getClass();
                synchronized (this.C) {
                    this.A.offer(new u85(runnable, this, (byte) 3));
                    if (this.B == null) {
                        a();
                    }
                }
                return;
        }
    }

    public eb(yd1 yd1Var) {
        this.z = (byte) 0;
        this.C = new Object();
        this.A = new ArrayDeque();
        this.D = yd1Var;
    }
}
