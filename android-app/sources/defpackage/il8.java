package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class il8 implements sn8 {
    public final Context a;
    public final String b;
    public final String c;
    public final long d;
    public final q18 e;
    public final fr8 f;
    public final tq8 g;
    public final uz9 h = aka.B.h.g();
    public final hc8 i;
    public final w18 j;

    public il8(Context context, String str, String str2, q18 q18Var, fr8 fr8Var, tq8 tq8Var, hc8 hc8Var, w18 w18Var, long j) {
        this.a = context;
        this.b = str;
        this.c = str2;
        this.e = q18Var;
        this.f = fr8Var;
        this.g = tq8Var;
        this.i = hc8Var;
        this.j = w18Var;
        this.d = j;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        String str;
        Bundle bundle = new Bundle();
        hc8 hc8Var = this.i;
        ConcurrentHashMap concurrentHashMap = hc8Var.a;
        String str2 = this.b;
        concurrentHashMap.put("seq_num", str2);
        if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue()) {
            aka.B.getClass();
            hc8Var.b("tsacc", String.valueOf(System.currentTimeMillis() - this.d));
            if (true != vha.g(this.a)) {
                str = "1";
            } else {
                str = "0";
            }
            hc8Var.b("foreground", str);
        }
        q18 q18Var = this.e;
        tq8 tq8Var = this.g;
        q6a q6aVar = tq8Var.d;
        uq7 uq7Var = q18Var.A;
        synchronized (uq7Var.d) {
            uq7Var.a.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            uq7Var.j = elapsedRealtime;
            zq7 zq7Var = uq7Var.b;
            synchronized (zq7Var.z) {
                zq7Var.C.a(q6aVar, elapsedRealtime);
            }
        }
        bundle.putAll(this.f.b());
        return dl6.r(new jl8(this.a, bundle, str2, this.c, this.h, tq8Var.g, this.j));
    }

    @Override // defpackage.sn8
    public final int d() {
        return 12;
    }
}
