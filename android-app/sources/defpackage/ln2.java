package defpackage;

import java.io.InterruptedIOException;
import java.util.TimeZone;

/* loaded from: classes.dex */
public final class ln2 implements x15 {
    public final hw A = new Object();
    public boolean B;
    public final /* synthetic */ on2 C;
    public final boolean z;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, hw] */
    public ln2(on2 on2Var, boolean z) {
        this.C = on2Var;
        this.z = z;
    }

    @Override // defpackage.x15
    public final void E(hw hwVar, long j) {
        TimeZone timeZone = m96.a;
        hw hwVar2 = this.A;
        hwVar2.E(hwVar, j);
        while (hwVar2.A >= 16384) {
            a(false);
        }
    }

    /* JADX WARN: Finally extract failed */
    public final void a(boolean z) {
        long min;
        boolean z2;
        boolean z3;
        on2 on2Var = this.C;
        synchronized (on2Var) {
            on2Var.J.i();
            while (on2Var.C >= on2Var.D && !this.z && !this.B && on2Var.g() == null) {
                try {
                    try {
                        on2Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    on2Var.J.l();
                    throw th;
                }
            }
            on2Var.J.l();
            on2Var.b();
            min = Math.min(on2Var.D - on2Var.C, this.A.A);
            on2Var.C += min;
            if (z && min == this.A.A) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2;
        }
        this.C.J.i();
        try {
            on2 on2Var2 = this.C;
            on2Var2.A.q(on2Var2.z, z3, this.A, min);
        } finally {
            this.C.J.l();
        }
    }

    @Override // defpackage.x15
    public final kj5 b() {
        return this.C.J;
    }

    @Override // defpackage.x15, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        on2 on2Var = this.C;
        TimeZone timeZone = m96.a;
        synchronized (on2Var) {
            if (this.B) {
                return;
            }
            if (on2Var.g() == null) {
                z = true;
            } else {
                z = false;
            }
            on2 on2Var2 = this.C;
            if (!on2Var2.H.z) {
                if (this.A.A > 0) {
                    while (this.A.A > 0) {
                        a(true);
                    }
                } else if (z) {
                    on2Var2.A.q(on2Var2.z, true, null, 0L);
                }
            }
            on2 on2Var3 = this.C;
            synchronized (on2Var3) {
                this.B = true;
                on2Var3.notifyAll();
            }
            this.C.A.W.flush();
            this.C.a();
        }
    }

    @Override // defpackage.x15, java.io.Flushable
    public final void flush() {
        on2 on2Var = this.C;
        TimeZone timeZone = m96.a;
        synchronized (on2Var) {
            on2Var.b();
        }
        while (this.A.A > 0) {
            a(false);
            this.C.A.W.flush();
        }
    }
}
