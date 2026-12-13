package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class x59 implements l59, h19 {
    public static final String[] g = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public final Context a;
    public final ExecutorService b;
    public long c = 0;
    public long d = 0;
    public long e = -1;
    public boolean f = false;

    public x59(Context context, ExecutorService executorService, String[] strArr) {
        this.a = context;
        this.b = executorService;
    }

    @Override // defpackage.h19
    public final u43 a() {
        if (Build.VERSION.SDK_INT < 30) {
            return jd9.A;
        }
        vd9 vd9Var = new vd9(Executors.callable(new w09((Object) this, (byte) 4), null));
        this.b.execute(vd9Var);
        return vd9Var;
    }

    @Override // defpackage.l59
    public final void b(HashMap hashMap) {
        e();
    }

    @Override // defpackage.l59
    public final void c(HashMap hashMap) {
        long j;
        long j2;
        e();
        synchronized (this) {
            try {
                if (this.f) {
                    j = this.d - this.c;
                } else {
                    j = -1;
                }
            } finally {
            }
        }
        hashMap.put("vs", Long.valueOf(j));
        synchronized (this) {
            j2 = this.e;
            this.e = -1L;
        }
        hashMap.put("vf", Long.valueOf(j2));
    }

    @Override // defpackage.l59
    public final void d(HashMap hashMap, Context context, View view) {
        e();
    }

    public final void e() {
        synchronized (this) {
            try {
                if (this.f) {
                    this.d = System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final /* synthetic */ void f() {
        v57 v57Var = new v57(this, (byte) 1);
        try {
            Object systemService = this.a.getSystemService("appops");
            if (systemService != null) {
                ((AppOpsManager) systemService).startWatchingActive(g, this.b, v57Var);
                return;
            }
            throw null;
        } catch (Throwable unused) {
        }
    }
}
