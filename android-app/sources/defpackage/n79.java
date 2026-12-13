package defpackage;

import android.app.ActivityManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class n79 extends sb8 {
    public final void b2(long j, long j2) {
        N1();
        mu9 mu9Var = (mu9) this.z;
        w69 w69Var = mu9Var.G;
        mu9.h(w69Var);
        w69Var.e2();
        lk9 lk9Var = mu9Var.D;
        mu9.g(lk9Var);
        if (lk9Var.j2(j)) {
            mu9.g(lk9Var);
            lk9Var.K.a(true);
            mu9Var.m().j();
        }
        mu9.g(lk9Var);
        lk9Var.N.b(j);
        vh9 vh9Var = lk9Var.K;
        if (!vh9Var.c) {
            vh9Var.c = true;
            lk9 lk9Var2 = vh9Var.e;
            vh9Var.d = lk9Var2.f2().getBoolean(vh9Var.a, vh9Var.b);
        }
        if (vh9Var.d) {
            c2(j, j2);
        }
    }

    public final void c2(long j, long j2) {
        N1();
        mu9 mu9Var = (mu9) this.z;
        if (mu9Var.b()) {
            lk9 lk9Var = mu9Var.D;
            mu9.g(lk9Var);
            lk9Var.N.b(j);
            mu9Var.J.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.M.b("Session started, time", Long.valueOf(elapsedRealtime));
            long j3 = j / 1000;
            Long valueOf = Long.valueOf(j3);
            f5a f5aVar = mu9Var.L;
            mu9.h(f5aVar);
            f5aVar.q2(j, valueOf, "auto", "_sid");
            mu9.g(lk9Var);
            lk9Var.O.b(j3);
            lk9Var.K.a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j3);
            mu9.h(f5aVar);
            f5aVar.m2(j, j2, bundle, "auto", "_s");
            String A = lk9Var.S.A();
            if (!TextUtils.isEmpty(A)) {
                Bundle bundle2 = new Bundle();
                bundle2.putString("_ffr", A);
                mu9.h(f5aVar);
                f5aVar.m2(j, j2, bundle2, "auto", "_ssr");
            }
        }
    }

    @Override // defpackage.uk6
    public final void w1() {
        N1();
        mu9 mu9Var = (mu9) this.z;
        lk9 lk9Var = mu9Var.D;
        mu9.g(lk9Var);
        mu9Var.J.getClass();
        if (lk9Var.j2(System.currentTimeMillis())) {
            lk9 lk9Var2 = mu9Var.D;
            mu9.g(lk9Var2);
            lk9Var2.K.a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.M.a("Detected application was in foreground");
                c2(System.currentTimeMillis(), SystemClock.elapsedRealtime());
            }
        }
    }
}
