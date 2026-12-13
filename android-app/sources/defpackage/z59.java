package defpackage;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class z59 {
    public final p19 a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public long c = -1;
    public long d = -1;
    public Throwable e = null;
    public final short f;

    /* JADX WARN: Multi-variable type inference failed */
    public z59(int i, p19 p19Var) {
        this.f = i;
        this.a = p19Var;
    }

    public final void a() {
        if (!this.b.get()) {
            this.c = SystemClock.uptimeMillis();
        } else {
            yh.h("Finished trace.");
        }
    }

    public final void b(Throwable th) {
        if (!this.b.get()) {
            this.e = th;
        } else {
            yh.h("Finished trace.");
        }
    }

    public final void c() {
        long j;
        AtomicBoolean atomicBoolean = this.b;
        if (!atomicBoolean.getAndSet(true)) {
            this.d = SystemClock.uptimeMillis();
            if (atomicBoolean.get()) {
                j = this.d - this.c;
            } else {
                j = -1;
            }
            this.a.b(this.f - 1, j, this.e, null);
            return;
        }
        yh.h("Finished trace.");
    }
}
