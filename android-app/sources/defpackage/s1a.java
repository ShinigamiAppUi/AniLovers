package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class s1a implements Runnable {
    public final /* synthetic */ long A;
    public final /* synthetic */ f5a B;
    public final /* synthetic */ byte z;

    public s1a(f5a f5aVar, long j, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = j;
                this.B = f5aVar;
                return;
            default:
                this.A = j;
                Objects.requireNonNull(f5aVar);
                this.B = f5aVar;
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        long j = this.A;
        f5a f5aVar = this.B;
        switch (b) {
            case 0:
                mu9 mu9Var = (mu9) f5aVar.z;
                lk9 lk9Var = mu9Var.D;
                mu9.g(lk9Var);
                lk9Var.J.b(j);
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.L.b("Session timeout duration set", Long.valueOf(j));
                return;
            default:
                f5aVar.N1();
                f5aVar.b2();
                mu9 mu9Var2 = (mu9) f5aVar.z;
                pd9 pd9Var2 = mu9Var2.E;
                mu9.i(pd9Var2);
                pd9Var2.L.a("Resetting analytics data (FE)");
                w69 w69Var = mu9Var2.G;
                mu9.h(w69Var);
                w69Var.N1();
                j29 j29Var = w69Var.E;
                j29Var.C.d();
                ((mu9) j29Var.z).J.getClass();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                j29Var.A = elapsedRealtime;
                j29Var.B = elapsedRealtime;
                mu9Var2.m().j();
                boolean z = !mu9Var2.b();
                lk9 lk9Var2 = mu9Var2.D;
                mu9.g(lk9Var2);
                lk9Var2.E.b(j);
                mu9 mu9Var3 = (mu9) lk9Var2.z;
                lk9 lk9Var3 = mu9Var3.D;
                mu9.g(lk9Var3);
                if (!TextUtils.isEmpty(lk9Var3.S.A())) {
                    lk9Var2.S.B(null);
                }
                lk9Var2.N.b(0L);
                lk9Var2.O.b(0L);
                if (!mu9Var3.C.m2()) {
                    lk9Var2.i2(z);
                }
                lk9Var2.T.B(null);
                lk9Var2.U.b(0L);
                lk9Var2.V.d(null);
                c8a k = mu9Var2.k();
                k.N1();
                k.b2();
                sja r2 = k.r2(false);
                k.m2();
                ((mu9) k.z).j().j();
                k.p2(new e6a(k, r2, (byte) 0));
                mu9.h(w69Var);
                w69Var.D.w1();
                f5aVar.M = z;
                mu9Var2.k().e2(new AtomicReference());
                return;
        }
    }
}
