package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* loaded from: classes.dex */
public final class j29 extends sb8 {
    public long A;
    public long B;
    public final cv8 C;

    public j29(mu9 mu9Var) {
        super(mu9Var);
        this.C = new cv8(this, (mu9) this.z, (byte) 1);
        ((mu9) this.z).J.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.A = elapsedRealtime;
        this.B = elapsedRealtime;
    }

    public final boolean b2(long j, boolean z, boolean z2) {
        N1();
        mu9 mu9Var = (mu9) this.z;
        boolean b = mu9Var.b();
        pd9 pd9Var = mu9Var.E;
        if (b) {
            lk9 lk9Var = mu9Var.D;
            mu9.g(lk9Var);
            xi9 xi9Var = lk9Var.N;
            mu9Var.J.getClass();
            xi9Var.b(System.currentTimeMillis());
        }
        long j2 = j - this.A;
        if (!z && j2 < 1000) {
            mu9.i(pd9Var);
            pd9Var.M.b("Screen exposed for less than 1000 ms. Event not sent. time", Long.valueOf(j2));
            return false;
        }
        if (!z2) {
            j2 = j - this.B;
            this.B = j;
        }
        mu9.i(pd9Var);
        pd9Var.M.b("Recording user engagement, ms", Long.valueOf(j2));
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        boolean z3 = !mu9Var.C.n2();
        q59 q59Var = mu9Var.K;
        mu9.h(q59Var);
        rba.e3(q59Var.h2(z3), bundle, true);
        if (!z2) {
            f5a f5aVar = mu9Var.L;
            mu9.h(f5aVar);
            f5aVar.l2("auto", bundle, "_e");
        }
        this.A = j;
        cv8 cv8Var = this.C;
        cv8Var.d();
        cv8Var.b(((Long) z39.v0.a(null)).longValue());
        return true;
    }
}
