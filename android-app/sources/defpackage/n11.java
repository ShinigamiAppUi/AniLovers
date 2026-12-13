package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class n11 implements ip {
    public Object A;
    public Object B;
    public Object D;
    public Object E;
    public Object C = hk4.F;
    public boolean z = true;

    public n11() {
        tq2 tq2Var = wq2.A;
        this.D = ck4.D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0055, code lost:
    
        if (defpackage.lu2.b(r1, "https") == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(android.net.Uri r4) {
        /*
            r3 = this;
            java.lang.String r0 = defpackage.b79.n(r4)
            java.lang.String r1 = "checkout answer "
            java.lang.String r0 = r1.concat(r0)
            java.lang.String r1 = "WibuFishPay"
            android.util.Log.i(r1, r0)
            boolean r0 = r3.z
            if (r0 == 0) goto L14
            return
        L14:
            r0 = 1
            r3.z = r0
            java.lang.Object r0 = r3.C
            android.os.Handler r0 = (android.os.Handler) r0
            java.lang.Object r1 = r3.E
            ge5 r1 = (defpackage.ge5) r1
            r0.removeCallbacks(r1)
            java.lang.Object r0 = r3.D
            android.webkit.WebView r0 = (android.webkit.WebView) r0
            if (r0 == 0) goto L35
            r0.stopLoading()
            java.lang.Object r1 = r3.A
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            r1.removeView(r0)
            r0.destroy()
        L35:
            r0 = 0
            r3.D = r0
            java.lang.Object r3 = r3.B
            dc4 r3 = (defpackage.dc4) r3
            if (r4 == 0) goto L58
            java.lang.String r1 = r4.getScheme()
            if (r1 == 0) goto L4e
            java.util.Locale r2 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r2)
            r1.getClass()
            goto L4f
        L4e:
            r1 = r0
        L4f:
            java.lang.String r2 = "https"
            boolean r1 = defpackage.lu2.b(r1, r2)
            if (r1 != 0) goto L58
            goto L59
        L58:
            r4 = r0
        L59:
            r3.b(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n11.a(android.net.Uri):void");
    }

    public synchronized boolean b() {
        boolean z;
        Boolean bool = (Boolean) this.E;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            try {
                z = ((kt1) this.A).h();
            } catch (IllegalStateException unused) {
                z = false;
            }
        }
        c(z);
        return z;
    }

    public void c(boolean z) {
        String str;
        String str2;
        if (z) {
            str = "ENABLED";
        } else {
            str = "DISABLED";
        }
        if (((Boolean) this.E) == null) {
            str2 = "global Firebase setting";
        } else if (this.z) {
            str2 = "firebase_crashlytics_collection_enabled manifest flag";
        } else {
            str2 = "API";
        }
        String n = sr1.n("Crashlytics automatic data collection ", str, " by ", str2, ".");
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", n, null);
        }
    }

    @Override // defpackage.ip
    public void d(js0 js0Var) {
        ((ef2) this.E).M.post(new z82(this, js0Var, (byte) 12, false));
    }

    public void e(js0 js0Var) {
        va6 va6Var = (va6) ((ef2) this.E).I.get((ja) this.B);
        if (va6Var != null) {
            va6Var.k(js0Var);
        }
    }

    public synchronized boolean f(Context context) {
        if (!z69.a(context)) {
            return false;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            this.D = new wm7(new u69(context), (byte) 15);
        } catch (NullPointerException e) {
            yb8.a("Error connecting LMD Overlay service");
            aka.B.h.d("LastMileDeliveryOverlay.bindLastMileDeliveryService", e);
        }
        if (((wm7) this.D) == null) {
            this.z = false;
            return false;
        }
        if (((n47) this.E) == null) {
            this.E = new n47((Object) this, (byte) 26);
        }
        this.z = true;
        return true;
    }

    public void g(nt7 nt7Var, l69 l69Var) {
        String str = l69Var.b;
        this.C = nt7Var;
        if (!this.z && !f(nt7Var.getContext())) {
            h("LMDOverlay not bound", "on_play_store_bind");
            return;
        }
        if (((Boolean) b47.e.c.a(xb7.fd)).booleanValue()) {
            this.B = str;
        }
        n47 n47Var = (n47) this.E;
        if (n47Var == null) {
            n47Var = new n47((Object) this, (byte) 26);
            this.E = n47Var;
        }
        wm7 wm7Var = (wm7) this.D;
        if (wm7Var != null) {
            u69 u69Var = (u69) wm7Var.A;
            mq0 mq0Var = u69Var.a;
            if (mq0Var == null) {
                u69.c.f("error: %s", "Play Store not found.");
            } else if (u69.c(n47Var, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken.", Arrays.asList(null, str))) {
                mq0Var.g(new qx7((Object) mq0Var, (Object) new o69((Object) u69Var, (Object) l69Var, (Object) n47Var, (byte) 1), (byte) 17));
            }
        }
    }

    public void h(String str, String str2) {
        yb8.a(str);
        if (((nt7) this.C) != null) {
            HashMap hashMap = new HashMap();
            hashMap.put("message", str);
            hashMap.put("action", str2);
            i("onError", hashMap);
        }
    }

    public void i(String str, HashMap hashMap) {
        dr7.f.execute(new o69((Object) this, (Object) str, (Object) hashMap, (byte) 25));
    }

    public n69 j() {
        String str;
        String str2 = null;
        if (((Boolean) b47.e.c.a(xb7.fd)).booleanValue() && !TextUtils.isEmpty((String) this.B)) {
            str = (String) this.B;
        } else {
            String str3 = (String) this.A;
            if (str3 != null) {
                str = null;
                str2 = str3;
            } else {
                h("Missing session token and/or appId", "onLMDupdate");
                str = null;
            }
        }
        return new n69(str2, str);
    }
}
