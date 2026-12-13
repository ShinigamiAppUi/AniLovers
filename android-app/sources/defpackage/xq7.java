package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class xq7 {
    public final Object a = new Object();
    public final uz9 b;
    public final zq7 c;
    public boolean d;
    public Context e;
    public ky5 f;
    public String g;
    public sm6 h;
    public kc8 i;
    public Boolean j;
    public final AtomicInteger k;
    public final AtomicInteger l;
    public final wq7 m;
    public final Object n;
    public u43 o;
    public final AtomicBoolean p;
    public final AtomicBoolean q;

    public xq7() {
        uz9 uz9Var = new uz9();
        this.b = uz9Var;
        this.c = new zq7(w17.g.f, uz9Var);
        this.d = false;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = new AtomicInteger(0);
        this.l = new AtomicInteger(0);
        this.m = new wq7();
        this.n = new Object();
        this.p = new AtomicBoolean();
        this.q = new AtomicBoolean(false);
    }

    public final sm6 a() {
        sm6 sm6Var;
        synchronized (this.a) {
            sm6Var = this.h;
        }
        return sm6Var;
    }

    public final void b(Context context, ky5 ky5Var, kc8 kc8Var) {
        sm6 sm6Var;
        synchronized (this.a) {
            try {
                if (!this.d) {
                    this.e = context.getApplicationContext();
                    this.f = ky5Var;
                    aka.B.g.o(this.c);
                    this.b.k(this.e);
                    tn7.b(this.e, this.f);
                    this.i = kc8Var;
                    ub7 ub7Var = xb7.H2;
                    b47 b47Var = b47.e;
                    if (!((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        yb8.a("CsiReporterFactory: CSI is not enabled. No CSI reporter created.");
                        sm6Var = null;
                    } else {
                        sm6Var = new sm6();
                    }
                    this.h = sm6Var;
                    if (sm6Var != null) {
                        cd2.E(new rm7(this).y1(), "AppState.registerCsiReporter", dr7.h);
                    }
                    Context context2 = this.e;
                    if (o08.h()) {
                        if (((Boolean) b47Var.c.a(xb7.J9)).booleanValue()) {
                            try {
                                ((ConnectivityManager) context2.getSystemService("connectivity")).registerDefaultNetworkCallback(new ou3(this));
                            } catch (RuntimeException e) {
                                int i = yb8.b;
                                yb8.j("Failed to register network callback", e);
                                this.p.set(true);
                            }
                        }
                    }
                    this.d = true;
                    h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!((Boolean) b47.e.c.a(xb7.Kf)).booleanValue()) {
            aka.B.c.E(context, ky5Var.z);
        }
    }

    public final Resources c() {
        if (this.f.C) {
            return this.e.getResources();
        }
        try {
            boolean booleanValue = ((Boolean) b47.e.c.a(xb7.uc)).booleanValue();
            Context context = this.e;
            if (booleanValue) {
                return rl6.D(context).a.getResources();
            }
            rl6.D(context).a.getResources();
            return null;
        } catch (wfa e) {
            int i = yb8.b;
            yb8.j("Cannot load resource from dynamite apk or local jar", e);
            return null;
        }
    }

    public final void d(String str, Throwable th) {
        tn7.b(this.e, this.f).e(str, th);
    }

    public final void e(String str, Throwable th) {
        tn7.b(this.e, this.f).j(th, str, ((Double) wd7.f.d()).floatValue());
    }

    public final void f(String str, Throwable th) {
        un7 un7Var;
        Context context = this.e;
        ky5 ky5Var = this.f;
        synchronized (tn7.K) {
            try {
                un7Var = tn7.M;
                if (un7Var == null) {
                    ub7 ub7Var = xb7.H8;
                    b47 b47Var = b47.e;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        if (!((Boolean) b47Var.c.a(xb7.G8)).booleanValue()) {
                            un7Var = new tn7(context, ky5Var);
                            tn7.M = un7Var;
                        }
                    }
                    un7Var = new rk6((byte) 14);
                    tn7.M = un7Var;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        un7Var.e(str, th);
    }

    public final uz9 g() {
        uz9 uz9Var;
        synchronized (this.a) {
            uz9Var = this.b;
        }
        return uz9Var;
    }

    public final u43 h() {
        if (this.e != null) {
            if (!((Boolean) b47.e.c.a(xb7.R3)).booleanValue()) {
                synchronized (this.n) {
                    try {
                        u43 u43Var = this.o;
                        if (u43Var != null) {
                            return u43Var;
                        }
                        u43 f = dr7.a.f(new le1(this, (byte) 4));
                        this.o = f;
                        return f;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return dl6.r(new ArrayList());
    }

    public final boolean i(Context context) {
        if (o08.h()) {
            if (((Boolean) b47.e.c.a(xb7.J9)).booleanValue()) {
                return this.p.get();
            }
        }
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
            return true;
        }
        return false;
    }
}
