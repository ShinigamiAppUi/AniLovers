package defpackage;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* loaded from: classes.dex */
public abstract class n1 extends cg4 {
    @Override // defpackage.cg4
    public final int a(int i) {
        return (i().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.cg4
    public final boolean b() {
        return i().nextBoolean();
    }

    @Override // defpackage.cg4
    public final float c() {
        return i().nextFloat();
    }

    @Override // defpackage.cg4
    public final int d() {
        return i().nextInt();
    }

    @Override // defpackage.cg4
    public final long f() {
        return i().nextLong();
    }

    public Random i() {
        ThreadLocalRandom current = ThreadLocalRandom.current();
        current.getClass();
        return current;
    }

    public final int j(int i) {
        return i().nextInt(i);
    }
}
