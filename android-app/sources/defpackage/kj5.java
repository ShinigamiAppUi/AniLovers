package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class kj5 {
    public static final jj5 d = new Object();
    public boolean a;
    public long b;
    public long c;

    public kj5 a() {
        this.a = false;
        return this;
    }

    public kj5 b() {
        this.c = 0L;
        return this;
    }

    public long c() {
        if (this.a) {
            return this.b;
        }
        yh.h("No deadline");
        return 0L;
    }

    public kj5 d(long j) {
        this.a = true;
        this.b = j;
        return this;
    }

    public boolean e() {
        return this.a;
    }

    public void f() {
        if (!Thread.currentThread().isInterrupted()) {
            if (this.a && this.b - System.nanoTime() <= 0) {
                throw new InterruptedIOException("deadline reached");
            }
            return;
        }
        throw new InterruptedIOException("interrupted");
    }

    public kj5 g(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        if (j >= 0) {
            this.c = timeUnit.toNanos(j);
            return this;
        }
        yh.k(sr1.h(j, "timeout < 0: "));
        return null;
    }

    public long h() {
        return this.c;
    }
}
