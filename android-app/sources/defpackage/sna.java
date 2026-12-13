package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class sna {
    public static final sna d = new sna();
    public final Runnable a;
    public final Executor b;
    public sna c;

    public sna() {
        this.a = null;
        this.b = null;
    }

    public sna(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
