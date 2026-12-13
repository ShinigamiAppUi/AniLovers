package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class uv4 implements Executor {
    public static final Logger E = Logger.getLogger(uv4.class.getName());
    public final ArrayDeque A = new ArrayDeque();
    public int B = 1;
    public long C = 0;
    public final z82 D = new z82(this);
    public final Executor z;

    public uv4(Executor executor) {
        vi9.h(executor);
        this.z = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        vi9.h(runnable);
        synchronized (this.A) {
            int i = this.B;
            if (i != 4 && i != 3) {
                long j = this.C;
                z3 z3Var = new z3(runnable, (byte) 2);
                this.A.add(z3Var);
                this.B = 2;
                try {
                    this.z.execute(this.D);
                    if (this.B == 2) {
                        synchronized (this.A) {
                            try {
                                if (this.C == j && this.B == 2) {
                                    this.B = 3;
                                }
                            } finally {
                            }
                        }
                        return;
                    }
                    return;
                } catch (Error | RuntimeException e) {
                    synchronized (this.A) {
                        try {
                            int i2 = this.B;
                            boolean z = true;
                            if ((i2 != 1 && i2 != 2) || !this.A.removeLastOccurrence(z3Var)) {
                                z = false;
                            }
                            if (!(e instanceof RejectedExecutionException) || z) {
                                throw e;
                            }
                        } finally {
                        }
                    }
                    return;
                }
            }
            this.A.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.z + "}";
    }
}
