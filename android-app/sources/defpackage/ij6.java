package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class ij6 {
    public final long a;
    public long b;
    public long c;
    public final AtomicInteger d;
    public final byte e;

    public ij6(z63 z63Var) {
        this.e = z63Var.z;
        long currentTimeMillis = System.currentTimeMillis();
        this.a = currentTimeMillis;
        this.b = currentTimeMillis;
        this.d = new AtomicInteger(1);
    }
}
