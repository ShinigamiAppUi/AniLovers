package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class ib1 {
    public static final e8 c = e8.d();
    public static ib1 d;
    public volatile SharedPreferences a;
    public final ExecutorService b;

    public ib1(ExecutorService executorService) {
        this.b = executorService;
    }

    public static Context a() {
        try {
            kt1.c();
            kt1 c2 = kt1.c();
            c2.a();
            return c2.a;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public static synchronized ib1 b() {
        ib1 ib1Var;
        synchronized (ib1.class) {
            ib1Var = d;
            if (ib1Var == null) {
                ib1Var = new ib1(Executors.newSingleThreadExecutor());
                d = ib1Var;
            }
        }
        return ib1Var;
    }

    public final synchronized void c(Context context) {
        if (this.a == null && context != null) {
            this.b.execute(new db(this, context, (byte) 24));
        }
    }

    public final void d(long j, String str) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        this.a.edit().putLong(str, j).apply();
    }

    public final void e(String str, double d2) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        this.a.edit().putLong(str, Double.doubleToRawLongBits(d2)).apply();
    }

    public final void f(String str, String str2) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        SharedPreferences sharedPreferences = this.a;
        if (str2 == null) {
            sharedPreferences.edit().remove(str).apply();
        } else {
            sharedPreferences.edit().putString(str, str2).apply();
        }
    }

    public final void g(String str, boolean z) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        this.a.edit().putBoolean(str, z).apply();
    }
}
