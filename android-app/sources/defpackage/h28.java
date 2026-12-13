package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class h28 {
    public final AtomicLong a;

    public h28(pq8 pq8Var) {
        AtomicLong atomicLong = new AtomicLong();
        this.a = atomicLong;
        atomicLong.set(((tq8) pq8Var.a.A).u.get());
    }

    public final void a(long j) {
        this.a.set(j);
    }
}
