package defpackage;

import android.net.TrafficStats;
import android.util.Log;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class rt1 implements st1 {
    public static final Object l = new Object();
    public final kt1 a;
    public final pt1 b;
    public final jy3 c;
    public final jx5 d;
    public final b13 e;
    public final Object f;
    public final ExecutorService g;
    public final uv4 h;
    public String i;
    public final HashSet j;
    public final ArrayList k;

    static {
        new AtomicInteger(1);
    }

    public rt1(kt1 kt1Var, ud4 ud4Var, ExecutorService executorService, uv4 uv4Var) {
        kt1Var.a();
        pt1 pt1Var = new pt1(kt1Var.a, ud4Var);
        jy3 jy3Var = new jy3((Object) kt1Var, (byte) 1);
        ar1 ar1Var = ar1.A;
        if (ar1Var == null) {
            ar1Var = new ar1((byte) 20);
            ar1.A = ar1Var;
        }
        jx5 jx5Var = jx5.b;
        if (jx5Var == null) {
            jx5Var = new jx5(ar1Var);
            jx5.b = jx5Var;
        }
        b13 b13Var = new b13(new op0(kt1Var, (byte) 2));
        this.f = new Object();
        this.j = new HashSet();
        this.k = new ArrayList();
        this.a = kt1Var;
        this.b = pt1Var;
        this.c = jy3Var;
        this.d = jx5Var;
        this.e = b13Var;
        this.g = executorService;
        this.h = uv4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        r3 = f(r2);
        r5 = r6.c;
        r2 = r2.a();
        r2.a = r3;
        r2.b = 3;
        r2 = r2.a();
        r5.t(r2);
     */
    /* JADX WARN: Finally extract failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r6 = this;
            java.lang.Object r0 = defpackage.rt1.l
            monitor-enter(r0)
            kt1 r1 = r6.a     // Catch: java.lang.Throwable -> L3f
            r1.a()     // Catch: java.lang.Throwable -> L3f
            android.content.Context r1 = r1.a     // Catch: java.lang.Throwable -> L3f
            t68 r1 = defpackage.t68.c(r1)     // Catch: java.lang.Throwable -> L3f
            jy3 r2 = r6.c     // Catch: java.lang.Throwable -> L37
            fn r2 = r2.v()     // Catch: java.lang.Throwable -> L37
            int r3 = r2.b     // Catch: java.lang.Throwable -> L37
            r4 = 2
            r5 = 1
            if (r3 == r4) goto L1e
            if (r3 != r5) goto L1d
            goto L1e
        L1d:
            r5 = 0
        L1e:
            if (r5 == 0) goto L39
            java.lang.String r3 = r6.f(r2)     // Catch: java.lang.Throwable -> L37
            jy3 r5 = r6.c     // Catch: java.lang.Throwable -> L37
            en r2 = r2.a()     // Catch: java.lang.Throwable -> L37
            r2.a = r3     // Catch: java.lang.Throwable -> L37
            r3 = 3
            r2.b = r3     // Catch: java.lang.Throwable -> L37
            fn r2 = r2.a()     // Catch: java.lang.Throwable -> L37
            r5.t(r2)     // Catch: java.lang.Throwable -> L37
            goto L39
        L37:
            r6 = move-exception
            goto L50
        L39:
            if (r1 == 0) goto L41
            r1.y()     // Catch: java.lang.Throwable -> L3f
            goto L41
        L3f:
            r6 = move-exception
            goto L56
        L41:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L3f
            r6.i(r2)
            uv4 r0 = r6.h
            qt1 r1 = new qt1
            r1.<init>(r6, r4)
            r0.execute(r1)
            return
        L50:
            if (r1 == 0) goto L55
            r1.y()     // Catch: java.lang.Throwable -> L3f
        L55:
            throw r6     // Catch: java.lang.Throwable -> L3f
        L56:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L3f
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt1.a():void");
    }

    public final fn b(fn fnVar) {
        int i;
        int responseCode;
        boolean z;
        sn snVar;
        sn snVar2;
        pt1 pt1Var = this.b;
        kt1 kt1Var = this.a;
        kt1Var.a();
        String str = kt1Var.c.a;
        String str2 = fnVar.a;
        kt1 kt1Var2 = this.a;
        kt1Var2.a();
        String str3 = kt1Var2.c.h;
        String str4 = fnVar.d;
        v53 v53Var = pt1Var.c;
        if (v53Var.a()) {
            URL a = pt1.a("projects/" + str3 + "/installations/" + str2 + "/authTokens:generate");
            for (int i2 = 0; i2 <= 1; i2 = i + 1) {
                TrafficStats.setThreadStatsTag(32771);
                HttpURLConnection c = pt1Var.c(a, str);
                try {
                    try {
                        c.setRequestMethod("POST");
                        c.addRequestProperty("Authorization", "FIS_v2 " + str4);
                        c.setDoOutput(true);
                        pt1.h(c);
                        responseCode = c.getResponseCode();
                        v53Var.c(responseCode);
                        if (responseCode >= 200 && responseCode < 300) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } finally {
                        c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                    }
                } catch (IOException | AssertionError unused) {
                    i = i2;
                }
                if (z) {
                    snVar2 = pt1.f(c);
                } else {
                    pt1.b(c, null, str, str3);
                    i = i2;
                    if (responseCode != 401 && responseCode != 404) {
                        if (responseCode != 429) {
                            if (responseCode < 500 || responseCode >= 600) {
                                Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                                if (((byte) (0 | 1)) == 1) {
                                    snVar = new sn(0L, 2, null);
                                } else {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                            }
                        } else {
                            throw new sh("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                        }
                    } else if (((byte) (0 | 1)) == 1) {
                        snVar = new sn(0L, 3, null);
                    } else {
                        throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                    }
                    c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    snVar2 = snVar;
                }
                int A = lv0.A(snVar2.c);
                if (A != 0) {
                    if (A != 1) {
                        if (A == 2) {
                            synchronized (this) {
                                this.i = null;
                            }
                            en a2 = fnVar.a();
                            a2.b = 2;
                            return a2.a();
                        }
                        throw new sh("Firebase Installations Service is unavailable. Please try again later.");
                    }
                    en a3 = fnVar.a();
                    a3.g = "BAD CONFIG";
                    a3.b = 5;
                    return a3.a();
                }
                String str5 = snVar2.a;
                long j = snVar2.b;
                long currentTimeMillis = System.currentTimeMillis() / 1000;
                en a4 = fnVar.a();
                a4.c = str5;
                a4.e = j;
                byte b = (byte) (a4.h | 1);
                a4.f = currentTimeMillis;
                a4.h = (byte) (b | 2);
                return a4.a();
            }
            throw new sh("Firebase Installations Service is unavailable. Please try again later.");
        }
        throw new sh("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final kna c() {
        String str;
        e();
        synchronized (this) {
            str = this.i;
        }
        if (str != null) {
            return lo.k(str);
        }
        wf5 wf5Var = new wf5();
        vb2 vb2Var = new vb2(wf5Var);
        synchronized (this.f) {
            this.k.add(vb2Var);
        }
        kna knaVar = wf5Var.a;
        this.g.execute(new qt1(this, (byte) 0));
        return knaVar;
    }

    public final kna d() {
        e();
        wf5 wf5Var = new wf5();
        tb2 tb2Var = new tb2(this.d, wf5Var);
        synchronized (this.f) {
            this.k.add(tb2Var);
        }
        kna knaVar = wf5Var.a;
        this.g.execute(new qt1(this, (byte) 1));
        return knaVar;
    }

    public final void e() {
        kt1 kt1Var = this.a;
        kt1Var.a();
        vi9.f(kt1Var.c.b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        kt1Var.a();
        vi9.f(kt1Var.c.h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        kt1Var.a();
        vi9.f(kt1Var.c.a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        kt1Var.a();
        String str = kt1Var.c.b;
        Pattern pattern = jx5.a;
        vi9.a("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        kt1Var.a();
        vi9.a("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", jx5.a.matcher(kt1Var.c.a).matches());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if ("[DEFAULT]".equals(r1) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String f(defpackage.fn r5) {
        /*
            r4 = this;
            kt1 r0 = r4.a
            r0.a()
            java.lang.String r1 = r0.b
            java.lang.String r2 = "CHIME_ANDROID_SDK"
            boolean r2 = r1.equals(r2)
            if (r2 != 0) goto L1a
            r0.a()
            java.lang.String r0 = "[DEFAULT]"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto La4
        L1a:
            int r5 = r5.b
            r0 = 1
            if (r5 != r0) goto La4
            b13 r4 = r4.e
            java.lang.Object r4 = r4.get()
            xp2 r4 = (defpackage.xp2) r4
            gw2 r4 = r4.a
            u74 r5 = defpackage.xp2.d
            r0 = 0
            java.lang.Object r5 = r4.b(r5, r0)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L36
            r0 = r5
            goto L99
        L36:
            java.lang.String r5 = "ContentValues"
            u74 r1 = defpackage.xp2.c
            java.lang.Object r4 = r4.b(r1, r0)
            java.lang.String r4 = (java.lang.String) r4
            if (r4 != 0) goto L43
            goto L99
        L43:
            r1 = 8
            byte[] r4 = android.util.Base64.decode(r4, r1)     // Catch: java.security.NoSuchAlgorithmException -> L59 java.security.spec.InvalidKeySpecException -> L5b java.lang.IllegalArgumentException -> L5d
            java.lang.String r2 = "RSA"
            java.security.KeyFactory r2 = java.security.KeyFactory.getInstance(r2)     // Catch: java.security.NoSuchAlgorithmException -> L59 java.security.spec.InvalidKeySpecException -> L5b java.lang.IllegalArgumentException -> L5d
            java.security.spec.X509EncodedKeySpec r3 = new java.security.spec.X509EncodedKeySpec     // Catch: java.security.NoSuchAlgorithmException -> L59 java.security.spec.InvalidKeySpecException -> L5b java.lang.IllegalArgumentException -> L5d
            r3.<init>(r4)     // Catch: java.security.NoSuchAlgorithmException -> L59 java.security.spec.InvalidKeySpecException -> L5b java.lang.IllegalArgumentException -> L5d
            java.security.PublicKey r4 = r2.generatePublic(r3)     // Catch: java.security.NoSuchAlgorithmException -> L59 java.security.spec.InvalidKeySpecException -> L5b java.lang.IllegalArgumentException -> L5d
            goto L70
        L59:
            r4 = move-exception
            goto L5e
        L5b:
            r4 = move-exception
            goto L5e
        L5d:
            r4 = move-exception
        L5e:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "Invalid key stored "
            r2.<init>(r3)
            r2.append(r4)
            java.lang.String r4 = r2.toString()
            android.util.Log.w(r5, r4)
            r4 = r0
        L70:
            if (r4 != 0) goto L73
            goto L99
        L73:
            byte[] r4 = r4.getEncoded()
            java.lang.String r2 = "SHA1"
            java.security.MessageDigest r2 = java.security.MessageDigest.getInstance(r2)     // Catch: java.security.NoSuchAlgorithmException -> L94
            byte[] r4 = r2.digest(r4)     // Catch: java.security.NoSuchAlgorithmException -> L94
            r2 = 0
            r3 = r4[r2]     // Catch: java.security.NoSuchAlgorithmException -> L94
            r3 = r3 & 15
            int r3 = r3 + 112
            r3 = r3 & 255(0xff, float:3.57E-43)
            byte r3 = (byte) r3     // Catch: java.security.NoSuchAlgorithmException -> L94
            r4[r2] = r3     // Catch: java.security.NoSuchAlgorithmException -> L94
            r3 = 11
            java.lang.String r0 = android.util.Base64.encodeToString(r4, r2, r1, r3)     // Catch: java.security.NoSuchAlgorithmException -> L94
            goto L99
        L94:
            java.lang.String r4 = "Unexpected error, device missing required algorithms"
            android.util.Log.w(r5, r4)
        L99:
            boolean r4 = android.text.TextUtils.isEmpty(r0)
            if (r4 == 0) goto La3
            java.lang.String r0 = defpackage.dg4.a()
        La3:
            return r0
        La4:
            java.lang.String r4 = defpackage.dg4.a()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt1.f(fn):java.lang.String");
    }

    public final fn g(fn fnVar) {
        int responseCode;
        boolean z;
        wm e;
        String str = fnVar.a;
        String str2 = null;
        if (str != null && str.length() == 11) {
            xp2 xp2Var = (xp2) this.e.get();
            xp2Var.getClass();
            String[] strArr = xp2.e;
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                String str3 = (String) xp2Var.a.b(new u74(sr1.m("|T|", xp2Var.b, "|", strArr[i])), null);
                if (str3 != null && !str3.isEmpty()) {
                    if (str3.startsWith("{")) {
                        try {
                            str2 = new JSONObject(str3).getString("token");
                        } catch (JSONException unused) {
                        }
                    } else {
                        str2 = str3;
                    }
                } else {
                    i++;
                }
            }
        }
        kt1 kt1Var = this.a;
        kt1Var.a();
        String str4 = kt1Var.c.a;
        kt1Var.a();
        String str5 = kt1Var.c.h;
        kt1Var.a();
        String str6 = kt1Var.c.b;
        pt1 pt1Var = this.b;
        v53 v53Var = pt1Var.c;
        if (v53Var.a()) {
            URL a = pt1.a("projects/" + str5 + "/installations");
            for (int i2 = 0; i2 <= 1; i2++) {
                TrafficStats.setThreadStatsTag(32769);
                HttpURLConnection c = pt1Var.c(a, str4);
                try {
                    try {
                        c.setRequestMethod("POST");
                        c.setDoOutput(true);
                        if (str2 != null) {
                            c.addRequestProperty("x-goog-fis-android-iid-migration-auth", str2);
                        }
                        pt1.g(c, str, str6);
                        responseCode = c.getResponseCode();
                        v53Var.c(responseCode);
                        if (responseCode >= 200 && responseCode < 300) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } catch (IOException | AssertionError unused2) {
                    }
                    if (z) {
                        e = pt1.e(c);
                        c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                    } else {
                        pt1.b(c, str6, str4, str5);
                        if (responseCode != 429) {
                            if (responseCode < 500 || responseCode >= 600) {
                                Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                                wm wmVar = new wm(null, null, null, null, 2);
                                c.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                e = wmVar;
                            }
                            c.disconnect();
                            TrafficStats.clearThreadStatsTag();
                        } else {
                            throw new sh("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                        }
                    }
                    int A = lv0.A(e.e);
                    if (A != 0) {
                        if (A == 1) {
                            en a2 = fnVar.a();
                            a2.g = "BAD CONFIG";
                            a2.b = 5;
                            return a2.a();
                        }
                        throw new sh("Firebase Installations Service is unavailable. Please try again later.");
                    }
                    String str7 = e.b;
                    String str8 = e.c;
                    long currentTimeMillis = System.currentTimeMillis() / 1000;
                    sn snVar = e.d;
                    String str9 = snVar.a;
                    long j = snVar.b;
                    en a3 = fnVar.a();
                    a3.a = str7;
                    a3.b = 4;
                    a3.c = str9;
                    a3.d = str8;
                    a3.e = j;
                    byte b = (byte) (a3.h | 1);
                    a3.f = currentTimeMillis;
                    a3.h = (byte) (b | 2);
                    return a3.a();
                } catch (Throwable th) {
                    c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            }
            throw new sh("Firebase Installations Service is unavailable. Please try again later.");
        }
        throw new sh("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final void h(Exception exc) {
        synchronized (this.f) {
            try {
                Iterator it = this.k.iterator();
                while (it.hasNext()) {
                    if (((i65) it.next()).a(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(fn fnVar) {
        synchronized (this.f) {
            try {
                Iterator it = this.k.iterator();
                while (it.hasNext()) {
                    if (((i65) it.next()).b(fnVar)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
