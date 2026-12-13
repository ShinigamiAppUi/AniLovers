package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class yk1 implements AutoCloseable {
    public static final yk1 z = new Object();
    public static final AtomicInteger A = new AtomicInteger(0);

    @Override // java.lang.AutoCloseable
    public final void close() {
        A.set(0);
    }
}
