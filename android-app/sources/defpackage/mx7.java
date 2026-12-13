package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class mx7 {
    public static final mx7 d = new mx7();
    public final Runnable a;
    public final Executor b;
    public mx7 c;

    public mx7() {
        this.a = null;
        this.b = null;
    }

    public mx7(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
