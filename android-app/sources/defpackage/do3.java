package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes.dex */
public final class do3 implements Executor {
    public final /* synthetic */ Executor A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ do3(Executor executor, Object obj, byte b) {
        this.z = b;
        this.A = executor;
        this.B = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.z;
        Object obj = this.B;
        Executor executor = this.A;
        switch (b) {
            case 0:
                try {
                    executor.execute(runnable);
                    return;
                } catch (RejectedExecutionException e) {
                    ((nx1) obj).m(e);
                    return;
                }
            case 1:
                executor.execute(runnable);
                return;
            default:
                zc9 zc9Var = (zc9) obj;
                try {
                    executor.execute(runnable);
                    return;
                } catch (RejectedExecutionException e2) {
                    zc9Var.d(e2);
                    return;
                }
        }
    }
}
