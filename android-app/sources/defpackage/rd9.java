package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes.dex */
public final class rd9 implements Executor {
    public static final f13 E = new f13(rd9.class, (byte) 3);
    public final Executor z;
    public final ArrayDeque A = new ArrayDeque();
    public byte D = 1;
    public long B = 0;
    public final rx7 C = new rx7(this);

    public rd9(ExecutorService executorService) {
        executorService.getClass();
        this.z = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        ArrayDeque arrayDeque = this.A;
        synchronized (arrayDeque) {
            byte b = this.D;
            if (b != 4 && b != 3) {
                long j = this.B;
                z3 z3Var = new z3(this, runnable);
                arrayDeque.add(z3Var);
                this.D = (byte) 2;
                try {
                    this.z.execute(this.C);
                    if (this.D == 2) {
                        synchronized (this.A) {
                            try {
                                if (this.B == j && this.D == 2) {
                                    this.D = (byte) 3;
                                }
                            } finally {
                            }
                        }
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    ArrayDeque arrayDeque2 = this.A;
                    synchronized (arrayDeque2) {
                        try {
                            byte b2 = this.D;
                            boolean z = false;
                            if ((b2 == 1 || b2 == 2) && arrayDeque2.removeLastOccurrence(z3Var)) {
                                z = true;
                            }
                            if ((th instanceof RejectedExecutionException) && !z) {
                                return;
                            } else {
                                throw th;
                            }
                        } finally {
                        }
                    }
                }
            }
            arrayDeque.add(runnable);
        }
    }

    public final String toString() {
        int identityHashCode = System.identityHashCode(this);
        String valueOf = String.valueOf(this.z);
        StringBuilder sb = new StringBuilder(String.valueOf(identityHashCode).length() + 20 + valueOf.length() + 1);
        lv0.y(sb, "SequentialExecutor@", identityHashCode, "{", valueOf);
        sb.append("}");
        return sb.toString();
    }
}
