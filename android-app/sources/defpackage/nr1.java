package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class nr1 implements Application.ActivityLifecycleCallbacks {
    public final Object A;
    public final /* synthetic */ byte z;

    public nr1() {
        this.z = (byte) 0;
        this.A = new ArrayDeque(10);
    }

    public void a(Intent intent) {
        boolean equals;
        ArrayDeque arrayDeque = (ArrayDeque) this.A;
        Bundle bundle = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                String string = extras.getString("google.message_id");
                if (string == null) {
                    string = extras.getString("message_id");
                }
                if (!TextUtils.isEmpty(string)) {
                    if (!arrayDeque.contains(string)) {
                        arrayDeque.add(string);
                    } else {
                        return;
                    }
                }
                bundle = extras.getBundle("gcm.n.analytics_data");
            }
        } catch (RuntimeException e) {
            Log.w("FirebaseMessaging", "Failed trying to get analytics data from Intent extras.", e);
        }
        byte b = 0;
        if (bundle == null) {
            equals = false;
        } else {
            equals = "1".equals(bundle.getString("google.c.a.e"));
        }
        if (equals) {
            if (bundle != null) {
                if ("1".equals(bundle.getString("google.c.a.tc"))) {
                    h7 h7Var = (h7) kt1.c().b(h7.class);
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Received event with track-conversion=true. Setting user property and reengagement event");
                    }
                    if (h7Var != null) {
                        String string2 = bundle.getString("google.c.a.c_id");
                        i7 i7Var = (i7) h7Var;
                        if (pm7.a("fcm") && pm7.c("fcm", "_ln")) {
                            am8 am8Var = i7Var.a.a;
                            am8Var.c(new k38(am8Var, string2, b));
                        }
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("source", "Firebase");
                        bundle2.putString("medium", "notification");
                        bundle2.putString("campaign", string2);
                        i7Var.a("fcm", "_cmp", bundle2);
                    } else {
                        Log.w("FirebaseMessaging", "Unable to set user property for conversion tracking:  analytics library is missing");
                    }
                } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Received event with track-conversion=false. Do not set user property");
                }
            }
            tu.o("_no", bundle);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a A[Catch: all -> 0x0028, RuntimeException -> 0x002c, TryCatch #1 {RuntimeException -> 0x002c, blocks: (B:3:0x0009, B:5:0x0019, B:7:0x001f, B:12:0x004a, B:15:0x0051, B:19:0x0063, B:23:0x0070, B:27:0x002f, B:29:0x0036, B:31:0x0042), top: B:2:0x0009, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void j(defpackage.k28 r9, android.os.Bundle r10) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.A
            f5a r0 = (defpackage.f5a) r0
            java.lang.Object r0 = r0.z
            r1 = r0
            mu9 r1 = (defpackage.mu9) r1
            pd9 r0 = r1.E     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            defpackage.mu9.i(r0)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            fc9 r0 = r0.M     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            java.lang.String r2 = "onActivityCreated"
            r0.a(r2)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            android.content.Intent r0 = r9.B     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            if (r0 == 0) goto L7e
            android.net.Uri r2 = r0.getData()     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            if (r2 == 0) goto L2f
            boolean r3 = r2.isHierarchical()     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            if (r3 != 0) goto L26
            goto L2f
        L26:
            r5 = r2
            goto L48
        L28:
            r0 = move-exception
            r8 = r0
            goto L94
        L2c:
            r0 = move-exception
            r8 = r0
            goto L87
        L2f:
            android.os.Bundle r2 = r0.getExtras()     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            r3 = 0
            if (r2 == 0) goto L47
            java.lang.String r4 = "com.android.vending.referral_url"
            java.lang.String r2 = r2.getString(r4)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            boolean r4 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            if (r4 != 0) goto L47
            android.net.Uri r2 = android.net.Uri.parse(r2)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            goto L26
        L47:
            r5 = r3
        L48:
            if (r5 == 0) goto L7e
            boolean r2 = r5.isHierarchical()     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            if (r2 != 0) goto L51
            goto L7e
        L51:
            rba r2 = r1.H     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            defpackage.mu9.g(r2)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            boolean r0 = defpackage.rba.k3(r0)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            if (r0 == 0) goto L60
            java.lang.String r0 = "gs"
        L5e:
            r6 = r0
            goto L63
        L60:
            java.lang.String r0 = "auto"
            goto L5e
        L63:
            java.lang.String r0 = "referrer"
            java.lang.String r7 = r5.getQueryParameter(r0)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            if (r10 != 0) goto L6e
            r0 = 1
        L6c:
            r4 = r0
            goto L70
        L6e:
            r0 = 0
            goto L6c
        L70:
            yz8 r0 = r1.F     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            defpackage.mu9.i(r0)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            z1a r2 = new z1a     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            r3 = r8
            r2.<init>(r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
            r0.k2(r2)     // Catch: java.lang.Throwable -> L28 java.lang.RuntimeException -> L2c
        L7e:
            q59 r8 = r1.K
            defpackage.mu9.h(r8)
            r8.k2(r9, r10)
            return
        L87:
            pd9 r0 = r1.E     // Catch: java.lang.Throwable -> L28
            defpackage.mu9.i(r0)     // Catch: java.lang.Throwable -> L28
            fc9 r0 = r0.E     // Catch: java.lang.Throwable -> L28
            java.lang.String r2 = "Throwable caught in onActivityCreated"
            r0.b(r2, r8)     // Catch: java.lang.Throwable -> L28
            goto L7e
        L94:
            q59 r0 = r1.K
            defpackage.mu9.h(r0)
            r0.k2(r9, r10)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nr1.j(k28, android.os.Bundle):void");
    }

    public void k(k28 k28Var) {
        q59 q59Var = ((mu9) ((f5a) this.A).z).K;
        mu9.h(q59Var);
        synchronized (q59Var.K) {
            try {
                if (Objects.equals(q59Var.F, k28Var)) {
                    q59Var.F = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!((mu9) q59Var.z).C.n2()) {
            return;
        }
        q59Var.E.remove(Integer.valueOf(k28Var.z));
    }

    public void l(k28 k28Var) {
        mu9 mu9Var = (mu9) ((f5a) this.A).z;
        q59 q59Var = mu9Var.K;
        mu9.h(q59Var);
        synchronized (q59Var.K) {
            q59Var.J = false;
            q59Var.G = true;
        }
        mu9 mu9Var2 = (mu9) q59Var.z;
        mu9Var2.J.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!mu9Var2.C.n2()) {
            q59Var.B = null;
            yz8 yz8Var = mu9Var2.F;
            mu9.i(yz8Var);
            yz8Var.k2(new hm7(q59Var, elapsedRealtime));
        } else {
            u29 g2 = q59Var.g2(k28Var);
            q59Var.C = q59Var.B;
            q59Var.B = null;
            yz8 yz8Var2 = mu9Var2.F;
            mu9.i(yz8Var2);
            yz8Var2.k2(new ik6(q59Var, g2, elapsedRealtime));
        }
        w69 w69Var = mu9Var.G;
        mu9.h(w69Var);
        mu9 mu9Var3 = (mu9) w69Var.z;
        mu9Var3.J.getClass();
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        yz8 yz8Var3 = mu9Var3.F;
        mu9.i(yz8Var3);
        yz8Var3.k2(new e69(w69Var, elapsedRealtime2, (byte) 1));
    }

    public void m(k28 k28Var) {
        mu9 mu9Var = (mu9) ((f5a) this.A).z;
        w69 w69Var = mu9Var.G;
        mu9.h(w69Var);
        mu9 mu9Var2 = (mu9) w69Var.z;
        mu9Var2.J.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        yz8 yz8Var = mu9Var2.F;
        mu9.i(yz8Var);
        yz8Var.k2(new e69(w69Var, elapsedRealtime, (byte) 0));
        q59 q59Var = mu9Var.K;
        mu9.h(q59Var);
        Object obj = q59Var.K;
        synchronized (obj) {
            try {
                q59Var.J = true;
                if (!Objects.equals(k28Var, q59Var.F)) {
                    synchronized (obj) {
                        q59Var.F = k28Var;
                        q59Var.G = false;
                        mu9 mu9Var3 = (mu9) q59Var.z;
                        if (mu9Var3.C.n2()) {
                            q59Var.H = null;
                            yz8 yz8Var2 = mu9Var3.F;
                            mu9.i(yz8Var2);
                            yz8Var2.k2(new y39(q59Var, (byte) 1));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        mu9 mu9Var4 = (mu9) q59Var.z;
        if (!mu9Var4.C.n2()) {
            q59Var.B = q59Var.H;
            yz8 yz8Var3 = mu9Var4.F;
            mu9.i(yz8Var3);
            yz8Var3.k2(new y39(q59Var, (byte) 0));
            return;
        }
        q59Var.e2(k28Var.A, q59Var.g2(k28Var), false);
        y08 y08Var = ((mu9) q59Var.z).M;
        mu9.f(y08Var);
        mu9 mu9Var5 = (mu9) y08Var.z;
        mu9Var5.J.getClass();
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        yz8 yz8Var4 = mu9Var5.F;
        mu9.i(yz8Var4);
        yz8Var4.k2(new hm7(y08Var, elapsedRealtime2));
    }

    public void n(k28 k28Var, Bundle bundle) {
        u29 u29Var;
        q59 q59Var = ((mu9) ((f5a) this.A).z).K;
        mu9.h(q59Var);
        if (((mu9) q59Var.z).C.n2() && bundle != null && (u29Var = (u29) q59Var.E.get(Integer.valueOf(k28Var.z))) != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("id", u29Var.c);
            bundle2.putString(ClanIdentityField.NAME, u29Var.a);
            bundle2.putString("referrer_name", u29Var.b);
            bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        switch (this.z) {
            case 0:
                Intent intent = activity.getIntent();
                if (intent != null) {
                    if (Build.VERSION.SDK_INT <= 25) {
                        new Handler(Looper.getMainLooper()).post(new db(this, intent, (byte) 26));
                        return;
                    } else {
                        a(intent);
                        return;
                    }
                }
                return;
            case 1:
                ((am8) this.A).c(new m68(this, bundle, k28.m(activity)));
                return;
            default:
                j(k28.m(activity), bundle);
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        switch (this.z) {
            case 0:
                return;
            case 1:
                ((am8) this.A).c(new wi8(this, k28.m(activity), (byte) 4));
                return;
            default:
                k(k28.m(activity));
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        switch (this.z) {
            case 0:
                return;
            case 1:
                ((am8) this.A).c(new wi8(this, k28.m(activity), (byte) 2));
                return;
            default:
                l(k28.m(activity));
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        switch (this.z) {
            case 0:
                return;
            case 1:
                ((am8) this.A).c(new wi8(this, k28.m(activity), (byte) 1));
                return;
            default:
                m(k28.m(activity));
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        switch (this.z) {
            case 0:
                return;
            case 1:
                k28 m = k28.m(activity);
                qt7 qt7Var = new qt7();
                ((am8) this.A).c(new m68(this, m, qt7Var));
                Bundle h0 = qt7Var.h0(50L);
                if (h0 != null) {
                    bundle.putAll(h0);
                    return;
                }
                return;
            default:
                n(k28.m(activity), bundle);
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.z) {
            case 0:
                return;
            case 1:
                ((am8) this.A).c(new wi8(this, k28.m(activity), (byte) 0));
                return;
            default:
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.z) {
            case 0:
                return;
            case 1:
                ((am8) this.A).c(new wi8(this, k28.m(activity), (byte) 3));
                return;
            default:
                return;
        }
    }

    public /* synthetic */ nr1(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    private final void b(Activity activity) {
    }

    private final void c(Activity activity) {
    }

    private final void d(Activity activity) {
    }

    private final void f(Activity activity) {
    }

    private final void g(Activity activity) {
    }

    private final void h(Activity activity) {
    }

    private final void i(Activity activity) {
    }

    private final void e(Activity activity, Bundle bundle) {
    }
}
