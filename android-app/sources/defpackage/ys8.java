package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanGachaPool;

/* loaded from: classes.dex */
public final class ys8 implements Runnable {
    public final zs8 A;
    public String B;
    public String D;
    public aj8 E;
    public wb8 F;
    public ScheduledFuture G;
    public final ArrayList z = new ArrayList();
    public byte H = 2;
    public int C = 2;

    public ys8(zs8 zs8Var) {
        this.A = zs8Var;
    }

    public final synchronized void a(vs8 vs8Var) {
        try {
            if (((Boolean) bd7.c.d()).booleanValue()) {
                ArrayList arrayList = this.z;
                vs8Var.e();
                arrayList.add(vs8Var);
                ScheduledFuture scheduledFuture = this.G;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.G = dr7.d.schedule(this, ((Integer) b47.e.c.a(xb7.da)).intValue(), TimeUnit.MILLISECONDS);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(ArrayList arrayList) {
        try {
            if (((Boolean) bd7.c.d()).booleanValue()) {
                if (!arrayList.contains(ClanGachaPool.BANNER) && !arrayList.contains("BANNER")) {
                    if (!arrayList.contains("interstitial") && !arrayList.contains("INTERSTITIAL")) {
                        if (!arrayList.contains("native") && !arrayList.contains("NATIVE")) {
                            if (!arrayList.contains("rewarded") && !arrayList.contains("REWARDED")) {
                                if (arrayList.contains("app_open_ad")) {
                                    this.H = (byte) 7;
                                } else if (arrayList.contains("rewarded_interstitial") || arrayList.contains("REWARDED_INTERSTITIAL")) {
                                    this.H = (byte) 6;
                                }
                            }
                            this.H = (byte) 5;
                        }
                        this.H = (byte) 8;
                    }
                    this.H = (byte) 4;
                }
                this.H = (byte) 3;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(String str) {
        boolean matches;
        if (((Boolean) bd7.c.d()).booleanValue()) {
            if (TextUtils.isEmpty(str)) {
                matches = false;
            } else {
                matches = Pattern.matches((String) b47.e.c.a(xb7.ea), str);
            }
            if (matches) {
                this.B = str;
            }
        }
    }

    public final synchronized void d(Bundle bundle) {
        if (((Boolean) bd7.c.d()).booleanValue()) {
            this.C = ds7.u(bundle);
        }
    }

    public final synchronized void e(aj8 aj8Var) {
        if (((Boolean) bd7.c.d()).booleanValue()) {
            this.E = aj8Var;
        }
    }

    public final synchronized void f(wb8 wb8Var) {
        if (((Boolean) bd7.c.d()).booleanValue()) {
            this.F = wb8Var;
        }
    }

    public final synchronized void g(String str) {
        if (((Boolean) bd7.c.d()).booleanValue()) {
            this.D = str;
        }
    }

    public final synchronized void h() {
        try {
            if (!((Boolean) bd7.c.d()).booleanValue()) {
                return;
            }
            ScheduledFuture scheduledFuture = this.G;
            int i = 0;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ArrayList arrayList = this.z;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                vs8 vs8Var = (vs8) obj;
                byte b = this.H;
                if (b != 2) {
                    vs8Var.l(b);
                }
                if (!TextUtils.isEmpty(this.B)) {
                    vs8Var.c(this.B);
                }
                if (!TextUtils.isEmpty(this.D) && !vs8Var.j()) {
                    vs8Var.m(this.D);
                }
                aj8 aj8Var = this.E;
                if (aj8Var != null) {
                    vs8Var.i(aj8Var);
                } else {
                    wb8 wb8Var = this.F;
                    if (wb8Var != null) {
                        vs8Var.k(wb8Var);
                    }
                }
                vs8Var.t(this.C);
                this.A.b(vs8Var.n());
            }
            arrayList.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void i(int i) {
        if (((Boolean) bd7.c.d()).booleanValue()) {
            this.H = i;
        }
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        h();
    }
}
