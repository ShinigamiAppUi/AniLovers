package defpackage;

import android.content.Context;
import java.util.ArrayList;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class rg8 {
    public final Context a;
    public final ky5 b;
    public final eq8 c;
    public final nt7 d;
    public final kc8 e;
    public mv8 f;

    public rg8(Context context, ky5 ky5Var, eq8 eq8Var, nt7 nt7Var, kc8 kc8Var) {
        this.a = context;
        this.b = ky5Var;
        this.c = eq8Var;
        this.d = nt7Var;
        this.e = kc8Var;
    }

    public final synchronized boolean a() {
        nt7 nt7Var;
        String str;
        eq8 eq8Var = this.c;
        boolean z = false;
        if (eq8Var.T) {
            ub7 ub7Var = xb7.o6;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                if (((Boolean) b47Var.c.a(xb7.r6)).booleanValue() && (nt7Var = this.d) != null) {
                    if (this.f != null) {
                        int i = yb8.b;
                        yb8.i("Omid javascript session service already started for ad.");
                        return false;
                    }
                    Context context = this.a;
                    p48 p48Var = aka.B.w;
                    if (!p48.e(context)) {
                        int i2 = yb8.b;
                        yb8.i("Unable to initialize omid.");
                        return false;
                    }
                    wm7 wm7Var = eq8Var.V;
                    wm7Var.getClass();
                    if (((JSONObject) wm7Var.A).optBoolean((String) b47Var.c.a(xb7.t6), true)) {
                        mv8 mv8Var = (mv8) p48.p(new t98((Object) this.b, (Object) nt7Var.d(), (byte) 4, z));
                        if (((Boolean) b47Var.c.a(xb7.s6)).booleanValue()) {
                            kc8 kc8Var = this.e;
                            if (mv8Var != null) {
                                str = "1";
                            } else {
                                str = "0";
                            }
                            jc8 a = kc8Var.a();
                            a.o("omid_js_session_success", str);
                            a.p();
                        }
                        if (mv8Var == null) {
                            int i3 = yb8.b;
                            yb8.i("Unable to create javascript session service.");
                            return false;
                        }
                        int i4 = yb8.b;
                        yb8.h("Created omid javascript session service.");
                        this.f = mv8Var;
                        nt7Var.p0(this);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final synchronized void b() {
        nt7 nt7Var;
        try {
            mv8 mv8Var = this.f;
            if (mv8Var != null && (nt7Var = this.d) != null) {
                ArrayList S = nt7Var.S();
                int size = S.size();
                int i = 0;
                while (i < size) {
                    Object obj = S.get(i);
                    i++;
                    p48 p48Var = aka.B.w;
                    p48.q(new g58((Object) mv8Var, obj, (byte) 5));
                }
                nt7Var.a("onSdkLoaded", va9.C);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c() {
        nt7 nt7Var;
        if (this.f != null && (nt7Var = this.d) != null) {
            nt7Var.a("onSdkImpression", va9.C);
        }
    }
}
