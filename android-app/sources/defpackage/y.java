package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class y {
    public static final y d = new y();
    public final Runnable a;
    public final Executor b;
    public y c;

    public y() {
        this.a = null;
        this.b = null;
    }

    public y(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
