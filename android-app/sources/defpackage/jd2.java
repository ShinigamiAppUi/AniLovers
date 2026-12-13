package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class jd2 implements ThreadFactory {
    public final String a;
    public final boolean b;
    public final AtomicInteger c = new AtomicInteger();

    public jd2(a4 a4Var, String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        of ofVar = new of(new z82(this, runnable, (byte) 7, false));
        ofVar.setName("glide-" + this.a + "-thread-" + this.c.getAndIncrement());
        return ofVar;
    }
}
