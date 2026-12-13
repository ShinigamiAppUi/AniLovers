package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class bc9 {
    public static final bc9 d = new bc9();
    public final Runnable a;
    public final Executor b;
    public bc9 c;

    public bc9() {
        this.a = null;
        this.b = null;
    }

    public bc9(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
