package defpackage;

import java.util.concurrent.ThreadLocalRandom;

/* loaded from: classes.dex */
public final class w34 extends n1 {
    @Override // defpackage.cg4
    public final int e(int i, int i2) {
        return ThreadLocalRandom.current().nextInt(i, i2);
    }

    @Override // defpackage.cg4
    public final long g(long j) {
        return ThreadLocalRandom.current().nextLong(j);
    }

    @Override // defpackage.cg4
    public final long h(long j, long j2) {
        return ThreadLocalRandom.current().nextLong(j, j2);
    }
}
