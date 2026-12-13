package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class zr4 implements Executor {
    public final Executor A;
    public final /* synthetic */ byte z;

    public /* synthetic */ zr4(ExecutorService executorService, byte b) {
        this.z = b;
        this.A = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.z) {
            case 0:
                this.A.execute(new z3(runnable, (byte) 1));
                return;
            default:
                this.A.execute(runnable);
                return;
        }
    }
}
