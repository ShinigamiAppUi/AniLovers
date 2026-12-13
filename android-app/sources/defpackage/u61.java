package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class u61 extends do1 implements Executor {
    public static final u61 B = new rv0();
    public static final rv0 C;

    /* JADX WARN: Type inference failed for: r0v0, types: [u61, rv0] */
    static {
        wu5 wu5Var = wu5.B;
        int i = ue5.a;
        if (64 >= i) {
            i = 64;
        }
        C = wu5Var.O(m8a.k("kotlinx.coroutines.io.parallelism", i, 12));
    }

    @Override // defpackage.rv0
    public final void M(pv0 pv0Var, Runnable runnable) {
        C.M(pv0Var, runnable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        L(lk1.z, runnable);
    }

    @Override // defpackage.rv0
    public final String toString() {
        return "Dispatchers.IO";
    }
}
