package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class er0 {
    public final ExecutorService a = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new dr0(false));
    public final ExecutorService b = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new dr0(true));
    public final t86 c;
    public final zq1 d;
    public final yt3 e;
    public final byte f;
    public final int g;
    public final byte h;

    /* JADX WARN: Type inference failed for: r6v14, types: [t86, java.lang.Object] */
    public er0(x9a x9aVar) {
        String str = u86.a;
        this.c = new Object();
        this.d = new zq1((byte) 7);
        this.e = new yt3((byte) 8);
        this.f = (byte) 4;
        this.g = Integer.MAX_VALUE;
        this.h = (byte) 20;
    }
}
