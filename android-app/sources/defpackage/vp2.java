package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vp2 {
    public static final Pattern g = Pattern.compile("[^\\p{Alnum}]");
    public static final String h = Pattern.quote("/");
    public final ag9 a;
    public final Context b;
    public final String c;
    public final st1 d;
    public final n11 e;
    public vm f;

    public vp2(Context context, String str, st1 st1Var, n11 n11Var) {
        if (context != null) {
            if (str != null) {
                this.b = context;
                this.c = str;
                this.d = st1Var;
                this.e = n11Var;
                this.a = new ag9((byte) 2);
                return;
            }
            yh.l("appIdentifier must not be null");
            throw null;
        }
        yh.l("appContext must not be null");
        throw null;
    }

    public final synchronized String a(SharedPreferences sharedPreferences, String str) {
        String lowerCase;
        lowerCase = g.matcher(UUID.randomUUID().toString()).replaceAll(ClanMemberFilter.NONE).toLowerCase(Locale.US);
        String str2 = "Created new Crashlytics installation ID: " + lowerCase + " for FID: " + str;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str2, null);
        }
        sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        return lowerCase;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:1|(2:3|(1:5))|6|(7:18|19|9|10|11|12|13)|8|9|10|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0060, code lost:
    
        android.util.Log.w("FirebaseCrashlytics", "Error getting Firebase installation id.", r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ot1 b(boolean r7) {
        /*
            r6 = this;
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = r0.isCurrentThread()
            r1 = 0
            java.lang.String r2 = "FirebaseCrashlytics"
            if (r0 == 0) goto L32
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r3 = "Must not be called on a main thread, was called on "
            r0.<init>(r3)
            java.lang.Thread r3 = java.lang.Thread.currentThread()
            java.lang.String r3 = r3.getName()
            r0.append(r3)
            r3 = 46
            r0.append(r3)
            java.lang.String r0 = r0.toString()
            r3 = 3
            boolean r3 = android.util.Log.isLoggable(r2, r3)
            if (r3 == 0) goto L32
            android.util.Log.d(r2, r0, r1)
        L32:
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS
            r3 = 10000(0x2710, double:4.9407E-320)
            st1 r6 = r6.d
            if (r7 == 0) goto L50
            r7 = r6
            rt1 r7 = (defpackage.rt1) r7     // Catch: java.lang.Exception -> L4a
            kna r7 = r7.d()     // Catch: java.lang.Exception -> L4a
            java.lang.Object r7 = defpackage.lo.f(r7, r3, r0)     // Catch: java.lang.Exception -> L4a
            xm r7 = (defpackage.xm) r7     // Catch: java.lang.Exception -> L4a
            java.lang.String r7 = r7.a     // Catch: java.lang.Exception -> L4a
            goto L51
        L4a:
            r7 = move-exception
            java.lang.String r5 = "Error getting Firebase authentication token."
            android.util.Log.w(r2, r5, r7)
        L50:
            r7 = r1
        L51:
            rt1 r6 = (defpackage.rt1) r6     // Catch: java.lang.Exception -> L5f
            kna r6 = r6.c()     // Catch: java.lang.Exception -> L5f
            java.lang.Object r6 = defpackage.lo.f(r6, r3, r0)     // Catch: java.lang.Exception -> L5f
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Exception -> L5f
            r1 = r6
            goto L65
        L5f:
            r6 = move-exception
            java.lang.String r0 = "Error getting Firebase installation id."
            android.util.Log.w(r2, r0, r6)
        L65:
            ot1 r6 = new ot1
            r6.<init>(r1, r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vp2.b(boolean):ot1");
    }

    public final synchronized vm c() {
        String str;
        vm vmVar = this.f;
        if (vmVar != null && (vmVar.b != null || !this.e.b())) {
            return this.f;
        }
        rh2 rh2Var = rh2.E;
        rh2Var.q("Determining Crashlytics installation ID...");
        SharedPreferences sharedPreferences = this.b.getSharedPreferences("com.google.firebase.crashlytics", 0);
        String string = sharedPreferences.getString("firebase.installation.id", null);
        rh2Var.q("Cached Firebase Installation ID: " + string);
        if (this.e.b()) {
            ot1 b = b(false);
            rh2Var.q("Fetched Firebase Installation ID: " + b.a);
            if (b.a == null) {
                if (string == null) {
                    str = "SYN_" + UUID.randomUUID().toString();
                } else {
                    str = string;
                }
                b = new ot1(str, null);
            }
            if (Objects.equals(b.a, string)) {
                this.f = new vm(sharedPreferences.getString("crashlytics.installation.id", null), b.a, b.b);
            } else {
                this.f = new vm(a(sharedPreferences, b.a), b.a, b.b);
            }
        } else if (string != null && string.startsWith("SYN_")) {
            this.f = new vm(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
        } else {
            this.f = new vm(a(sharedPreferences, "SYN_" + UUID.randomUUID().toString()), null, null);
        }
        rh2Var.q("Install IDs: " + this.f);
        return this.f;
    }

    public final String d() {
        String str;
        ag9 ag9Var = this.a;
        Context context = this.b;
        synchronized (ag9Var) {
            try {
                String str2 = ag9Var.b;
                if (str2 == null) {
                    String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                    if (installerPackageName == null) {
                        installerPackageName = ClanMemberFilter.NONE;
                    }
                    str2 = installerPackageName;
                    ag9Var.b = str2;
                }
                if (ClanMemberFilter.NONE.equals(str2)) {
                    str = null;
                } else {
                    str = ag9Var.b;
                }
            } finally {
            }
        }
        return str;
    }
}
