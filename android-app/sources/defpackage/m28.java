package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class m28 implements p38, i38, h38 {
    public un7 A;
    public un7 B;
    public final eq8 C;
    public final nt7 D;
    public final l51 E;
    public final kc8 F;
    public final String G;
    public final g28 H;
    public final Context z;

    public m28(Context context, eq8 eq8Var, nt7 nt7Var, pq8 pq8Var, l51 l51Var, kc8 kc8Var, g28 g28Var) {
        this.z = context;
        this.C = eq8Var;
        this.D = nt7Var;
        this.E = l51Var;
        this.F = kc8Var;
        this.H = g28Var;
        this.G = ((gq8) pq8Var.b.B).b;
    }

    @Override // defpackage.h38
    public final void M0() {
        gn7 gn7Var = this.C.d0;
        if (gn7Var != null && gn7Var.a) {
            if (g()) {
                if (h(4)) {
                    b(h(8), ((Boolean) b47.e.c.a(xb7.He)).booleanValue());
                    return;
                }
                return;
            }
            if (h(256)) {
                ArrayList arrayList = new ArrayList();
                if (h(512)) {
                    String str = gn7Var.b;
                    if (!TextUtils.isEmpty(str)) {
                        arrayList.add(str);
                    }
                }
            }
        }
    }

    public final void a(long j, Bundle bundle, String str, String str2) {
        String str3;
        String str4 = null;
        if (bundle != null) {
            str3 = new nm8().l(bundle, new JSONObject()).toString();
        } else {
            str3 = null;
        }
        this.E.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (str3 != null) {
            str4 = Base64.encodeToString(str3.getBytes(), 1);
        }
        if (!((Boolean) b47.e.c.a(xb7.Fe)).booleanValue()) {
            return;
        }
        jc8 a = this.F.a();
        a.o("action", str);
        a.o("ppwpfl", String.valueOf(elapsedRealtime));
        a.o("ppwpfst", str2);
        String str5 = this.G;
        if (str5 != null) {
            a.o("gqi", str5);
        }
        if (str4 != null) {
            a.o("ppwpferr", str4);
        }
        a.s();
    }

    public final void b(boolean z, boolean z2) {
        nt7 nt7Var;
        Activity h;
        gn7 gn7Var = this.C.d0;
        if (gn7Var == null) {
            return;
        }
        if (z) {
            String str = gn7Var.e;
            if (!TextUtils.isEmpty(str)) {
                Bundle g = rl0.g("targetPackage", str);
                g.putString("referrer", gn7Var.g);
                g.putBundle("extra_query_params", gn7Var.h);
                if (z2 && (nt7Var = this.D) != null && (h = nt7Var.h()) != null && h.getWindow() != null && h.getWindow().getDecorView() != null) {
                    g.putBinder("window_token", h.getWindow().getDecorView().getWindowToken());
                }
                c("ppfla", g);
                return;
            }
        }
        c("ppwla", null);
    }

    public final void c(String str, Bundle bundle) {
        try {
            this.E.getClass();
            i28 i28Var = new i28(this, str, SystemClock.elapsedRealtime());
            ArrayList arrayList = new ArrayList();
            if (bundle != null) {
                arrayList.add(bundle);
            }
            g28 g28Var = this.H;
            Context context = this.z;
            lo2 a = g28Var.a(context);
            if (a != null) {
                a.prewarm(new tx3(context), arrayList, i28Var);
            }
        } catch (Throwable th) {
            d("invokeHsdpPrewarmOrPrefetch", th);
        }
    }

    public final void d(String str, Throwable th) {
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.Ge)).booleanValue();
        Context context = this.z;
        if (booleanValue) {
            un7 un7Var = this.B;
            if (un7Var == null) {
                un7Var = tn7.c(context);
                this.B = un7Var;
            }
            un7Var.e("HsdpServiceUnsampled.".concat(str), th);
            return;
        }
        un7 un7Var2 = this.A;
        if (un7Var2 == null) {
            un7Var2 = tn7.a(context);
            this.A = un7Var2;
        }
        un7Var2.e("HsdpService.".concat(str), th);
    }

    @Override // defpackage.i38
    public final void e(Context context) {
        gn7 gn7Var = this.C.d0;
        if (gn7Var != null && g()) {
            if (((Boolean) b47.e.c.a(xb7.Ee)).booleanValue()) {
                String str = gn7Var.e;
                if (!TextUtils.isEmpty(str)) {
                    try {
                        g28 g28Var = this.H;
                        Context context2 = this.z;
                        lo2 a = g28Var.a(context2);
                        if (a != null) {
                            a.endSession(new tx3(context2), str);
                        }
                    } catch (Throwable th) {
                        d("invokeEndSession", th);
                    }
                }
            }
        }
    }

    @Override // defpackage.p38
    public final void f() {
        gn7 gn7Var = this.C.d0;
        if (gn7Var != null && gn7Var.a) {
            if (g()) {
                if (h(1)) {
                    b(h(2), ((Boolean) b47.e.c.a(xb7.Ie)).booleanValue());
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList();
            String str = gn7Var.b;
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
    }

    public final boolean g() {
        gn7 gn7Var;
        if (((Boolean) b47.e.c.a(xb7.Be)).booleanValue() && (gn7Var = this.C.d0) != null && gn7Var.d) {
            return true;
        }
        return false;
    }

    public final boolean h(int i) {
        gn7 gn7Var = this.C.d0;
        if (gn7Var != null && (gn7Var.f & i) != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.i38
    public final void A(Context context) {
    }

    @Override // defpackage.i38
    public final void r(Context context) {
    }
}
