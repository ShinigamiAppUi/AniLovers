package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class hc8 {
    public final ConcurrentHashMap a;
    public final zq7 b;
    public final tq8 c;
    public final x47 d;
    public final Bundle e;

    public hc8(Context context, rc8 rc8Var, zq7 zq7Var, tq8 tq8Var, String str, String str2, x47 x47Var, sb1 sb1Var) {
        ActivityManager.MemoryInfo i;
        String str3;
        q6a q6aVar = tq8Var.d;
        this.e = new Bundle();
        rc8Var.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(rc8Var.a);
        this.a = concurrentHashMap;
        this.b = zq7Var;
        this.c = tq8Var;
        this.d = x47Var;
        concurrentHashMap.put("ad_format", str2.toUpperCase(Locale.ROOT));
        d();
        ub7 ub7Var = xb7.M2;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            Runtime runtime = Runtime.getRuntime();
            b("rt_f", String.valueOf(runtime.freeMemory()));
            b("rt_m", String.valueOf(runtime.maxMemory()));
            b("rt_t", String.valueOf(runtime.totalMemory()));
            b("wv_c", String.valueOf(aka.B.h.k.get()));
            if (((Boolean) wb7Var2.a(xb7.V2)).booleanValue() && (i = nm8.i(context)) != null) {
                b("mem_avl", String.valueOf(i.availMem));
                b("mem_tt", String.valueOf(i.totalMem));
                if (true != i.lowMemory) {
                    str3 = "0";
                } else {
                    str3 = "1";
                }
                b("low_m", str3);
            }
        }
        if (((Boolean) wb7Var2.a(xb7.c3)).booleanValue()) {
            b("ad_unit_id", tq8Var.g);
        }
        if (((Boolean) wb7Var2.a(xb7.W2)).booleanValue()) {
            b("mem_tier", ((pb1) sb1Var.c.get()).name());
        }
        if (((Boolean) wb7Var2.a(xb7.X2)).booleanValue()) {
            b("proc_tier", ((rb1) sb1Var.e.get()).name());
        }
        if (!((Boolean) wb7Var2.a(xb7.X7)).booleanValue()) {
            return;
        }
        int w = ds7.w(tq8Var) - 1;
        if (w != 0) {
            if (w != 1) {
                if (w != 2) {
                    if (w != 3) {
                        concurrentHashMap.put("se", "r_both");
                    } else {
                        concurrentHashMap.put("se", "r_adstring");
                    }
                } else {
                    concurrentHashMap.put("se", "r_adinfo");
                }
            } else {
                concurrentHashMap.put("request_id", str);
                concurrentHashMap.put("se", "query_g");
            }
            concurrentHashMap.put("scar", "true");
            b("ragent", q6aVar.O);
            b("rtype", ds7.r(ds7.t(q6aVar)));
            return;
        }
        concurrentHashMap.put("request_id", str);
        concurrentHashMap.put("scar", "false");
    }

    public final void a(Bundle bundle) {
        if (bundle != null) {
            if (bundle.containsKey("cnt")) {
                b("network_coarse", Integer.toString(bundle.getInt("cnt")));
            }
            if (bundle.containsKey("gnt")) {
                b("network_fine", Integer.toString(bundle.getInt("gnt")));
            }
        }
    }

    public final void b(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            this.a.put(str, str2);
        }
    }

    public final synchronized void c(long j, String str) {
        this.e.putLong(str, j);
    }

    public final void d() {
        int f;
        String str;
        String str2;
        if (!((Boolean) b47.e.c.a(xb7.Ya)).booleanValue()) {
            return;
        }
        v47 v47Var = this.d.b;
        boolean z = v47Var instanceof h2a;
        ConcurrentHashMap concurrentHashMap = this.a;
        if (z) {
            byte b = ((h2a) v47Var).N;
            int i = b - 1;
            if (b != 0) {
                if (i != 0) {
                    str2 = "2";
                } else {
                    str2 = "1";
                }
                concurrentHashMap.put("asv", str2);
                return;
            }
            throw null;
        }
        if (v47Var instanceof dv7) {
            u19 u19Var = (u19) ((f09) ((dv7) v47Var).A.A).b.f.get();
            if (u19Var == null) {
                f = 1;
            } else {
                f = u19Var.f();
            }
            int i2 = f - 1;
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        str = "uns";
                    } else {
                        str = "3.0";
                    }
                } else {
                    str = "2.0";
                }
            } else {
                str = "1.0";
            }
            concurrentHashMap.put("asv", str);
            return;
        }
        concurrentHashMap.put("asv", "NA");
    }
}
