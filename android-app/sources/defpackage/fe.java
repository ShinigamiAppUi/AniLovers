package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final /* synthetic */ class fe implements Executor {
    public final /* synthetic */ byte z;

    private final void a(Runnable runnable) {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.z) {
            case 0:
                ge.E().n.o.execute(runnable);
                return;
            case 1:
                runnable.run();
                return;
            default:
                return;
        }
    }
}
