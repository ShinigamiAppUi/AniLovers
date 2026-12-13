package defpackage;

import java.util.Random;

/* loaded from: classes.dex */
public final class mu8 {
    public final long a;
    public final long b;
    public final l51 f;
    public final ka8 g;
    public long h;
    public long d = 5;
    public long e = 0;
    public final Random i = new Random();
    public long c = 0;

    public mu8(long j, long j2, l51 l51Var, ka8 ka8Var) {
        this.a = j;
        this.b = j2;
        this.g = ka8Var;
        this.f = l51Var;
        a();
    }

    public final synchronized void a() {
        this.h = this.a;
        this.c = 0L;
        this.e = 0L;
    }

    public final synchronized long b() {
        double d;
        double d2;
        long j;
        d = this.h;
        d2 = 0.2d * d;
        j = (long) (d + d2);
        return ((long) (d - d2)) + ((long) (this.i.nextDouble() * ((j - r0) + 1)));
    }

    public final synchronized void c() {
        long b = b();
        this.f.getClass();
        this.e = System.currentTimeMillis() + b;
        double d = this.h;
        long j = this.b;
        this.h = Math.min((long) (d + d), j);
        this.c++;
        if (((Boolean) b47.e.c.a(xb7.M)).booleanValue()) {
            this.g.U0(System.currentTimeMillis(), this.c, this.h, this.d, j);
        }
    }

    public final synchronized boolean d() {
        if (((Integer) b47.e.c.a(xb7.N)).intValue() < 0) {
            return false;
        }
        if (this.c > Math.max(this.d, ((Integer) r1.c.a(r0)).intValue())) {
            if (this.h >= this.b) {
                return true;
            }
        }
        return false;
    }
}
