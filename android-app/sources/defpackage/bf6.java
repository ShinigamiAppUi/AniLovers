package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class bf6 extends ye6 {
    public static final ve6 d = new ve6((byte) 1);
    public static final w31 e = new w31((byte) 9);
    public final AtomicInteger c = new AtomicInteger();

    @Override // defpackage.ye6
    public final void a() {
        this.c.decrementAndGet();
    }
}
