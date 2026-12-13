package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class yq0 {
    public static final int[] r = {2, 4, 8, 16, 32, 64, 128, 256};
    public static final Pattern s = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");
    public final CopyOnWriteArraySet a;
    public int c;
    public HttpURLConnection f;
    public mq0 g;
    public final ScheduledExecutorService h;
    public final vq0 i;
    public final kt1 j;
    public final st1 k;
    public final pq0 l;
    public final Context m;
    public final String n;
    public final br0 p;
    public boolean b = false;
    public final Random o = new Random();
    public boolean d = false;
    public boolean e = false;
    public final Object q = new Object();

    public yq0(kt1 kt1Var, st1 st1Var, vq0 vq0Var, pq0 pq0Var, Context context, String str, CopyOnWriteArraySet copyOnWriteArraySet, br0 br0Var, ScheduledExecutorService scheduledExecutorService) {
        this.a = copyOnWriteArraySet;
        this.h = scheduledExecutorService;
        this.c = Math.max(8 - br0Var.c().a, 1);
        this.j = kt1Var;
        this.i = vq0Var;
        this.k = st1Var;
        this.l = pq0Var;
        this.m = context;
        this.n = str;
        this.p = br0Var;
    }

    public static boolean d(int i) {
        if (i != 408 && i != 429 && i != 502 && i != 503 && i != 504) {
            return false;
        }
        return true;
    }

    public static String f(InputStream inputStream) {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                sb.append(readLine);
            }
        } catch (IOException unused) {
            if (sb.length() == 0) {
                return "Unable to connect to the server, access is forbidden. HTTP status code: 403";
            }
        }
        return sb.toString();
    }

    public final synchronized boolean a() {
        boolean z;
        if (!this.a.isEmpty() && !this.b && !this.d) {
            if (!this.e) {
                z = true;
            }
        }
        z = false;
        return z;
    }

    public final void b(InputStream inputStream, InputStream inputStream2) {
        HttpURLConnection httpURLConnection = this.f;
        if (httpURLConnection != null && !this.e) {
            httpURLConnection.disconnect();
        }
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e) {
                Log.d("FirebaseRemoteConfig", "Error closing connection stream.", e);
            }
        }
        if (inputStream2 != null) {
            try {
                inputStream2.close();
            } catch (IOException e2) {
                Log.d("FirebaseRemoteConfig", "Error closing connection stream.", e2);
            }
        }
    }

    public final String c(String str) {
        String str2;
        kt1 kt1Var = this.j;
        kt1Var.a();
        Matcher matcher = s.matcher(kt1Var.c.b);
        if (matcher.matches()) {
            str2 = matcher.group(1);
        } else {
            str2 = null;
        }
        return sr1.n("https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/", str2, "/namespaces/", str, ":streamFetchInvalidations");
    }

    public final synchronized void e(long j) {
        try {
            if (!a()) {
                return;
            }
            int i = this.c;
            if (i > 0) {
                this.c = i - 1;
                this.h.schedule(new b4(this, (byte) 6), j, TimeUnit.MILLISECONDS);
            } else if (!this.e) {
                new sh("Unable to connect to the server. Check your connection and try again.");
                g();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void g() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((xq0) it.next()).a();
        }
    }

    public final synchronized void h() {
        e(Math.max(0L, this.p.c().b.getTime() - new Date(System.currentTimeMillis()).getTime()));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(java.net.HttpURLConnection r7, java.lang.String r8, java.lang.String r9) {
        /*
            r6 = this;
            java.lang.String r0 = "POST"
            r7.setRequestMethod(r0)
            java.lang.String r0 = "X-Goog-Firebase-Installations-Auth"
            r7.setRequestProperty(r0, r9)
            kt1 r9 = r6.j
            r9.a()
            yt1 r0 = r9.c
            java.lang.String r1 = r0.a
            java.lang.String r2 = "X-Goog-Api-Key"
            r7.setRequestProperty(r2, r1)
            android.content.Context r1 = r6.m
            java.lang.String r2 = r1.getPackageName()
            java.lang.String r3 = "X-Android-Package"
            r7.setRequestProperty(r3, r2)
            java.lang.String r2 = "FirebaseRemoteConfig"
            java.lang.String r3 = "Could not get fingerprint hash for package: "
            r4 = 0
            java.lang.String r5 = r1.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4c
            byte[] r5 = defpackage.dd2.g(r1, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4c
            if (r5 != 0) goto L47
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4c
            r5.<init>(r3)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4c
            java.lang.String r3 = r1.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4c
            r5.append(r3)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4c
            java.lang.String r3 = r5.toString()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4c
            android.util.Log.e(r2, r3)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4c
        L45:
            r1 = r4
            goto L62
        L47:
            java.lang.String r1 = defpackage.ww5.c(r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L4c
            goto L62
        L4c:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r5 = "No such package: "
            r3.<init>(r5)
            java.lang.String r1 = r1.getPackageName()
            r3.append(r1)
            java.lang.String r1 = r3.toString()
            android.util.Log.i(r2, r1)
            goto L45
        L62:
            java.lang.String r2 = "X-Android-Cert"
            r7.setRequestProperty(r2, r1)
            java.lang.String r1 = "X-Google-GFE-Can-Retry"
            java.lang.String r2 = "yes"
            r7.setRequestProperty(r1, r2)
            java.lang.String r1 = "X-Accept-Response-Streaming"
            java.lang.String r2 = "true"
            r7.setRequestProperty(r1, r2)
            java.lang.String r1 = "Content-Type"
            java.lang.String r2 = "application/json"
            r7.setRequestProperty(r1, r2)
            java.lang.String r1 = "Accept"
            r7.setRequestProperty(r1, r2)
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            r9.a()
            java.lang.String r2 = r0.b
            java.util.regex.Pattern r3 = defpackage.yq0.s
            java.util.regex.Matcher r2 = r3.matcher(r2)
            boolean r3 = r2.matches()
            if (r3 == 0) goto L9c
            r3 = 1
            java.lang.String r4 = r2.group(r3)
        L9c:
            java.lang.String r2 = "project"
            r1.put(r2, r4)
            java.lang.String r2 = "namespace"
            java.lang.String r3 = r6.n
            r1.put(r2, r3)
            vq0 r6 = r6.i
            java.lang.Object r6 = r6.F
            br0 r6 = (defpackage.br0) r6
            android.content.SharedPreferences r6 = r6.a
            java.lang.String r2 = "last_template_version"
            r3 = 0
            long r2 = r6.getLong(r2, r3)
            java.lang.String r6 = java.lang.Long.toString(r2)
            java.lang.String r2 = "lastKnownVersionNumber"
            r1.put(r2, r6)
            r9.a()
            java.lang.String r6 = r0.b
            java.lang.String r9 = "appId"
            r1.put(r9, r6)
            java.lang.String r6 = "sdkVersion"
            java.lang.String r9 = "24.0.1"
            r1.put(r6, r9)
            java.lang.String r6 = "appInstanceId"
            r1.put(r6, r8)
            org.json.JSONObject r6 = new org.json.JSONObject
            r6.<init>(r1)
            java.lang.String r6 = r6.toString()
            java.lang.String r8 = "utf-8"
            byte[] r6 = r6.getBytes(r8)
            java.io.BufferedOutputStream r8 = new java.io.BufferedOutputStream
            java.io.OutputStream r7 = r7.getOutputStream()
            r8.<init>(r7)
            r8.write(r6)
            r8.flush()
            r8.close()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yq0.i(java.net.HttpURLConnection, java.lang.String, java.lang.String):void");
    }

    public final synchronized mq0 j(HttpURLConnection httpURLConnection) {
        return new mq0(httpURLConnection, this.i, this.l, this.a, new xq0(this), this.h, this.p);
    }

    public final void k(Date date) {
        br0 br0Var = this.p;
        int i = br0Var.c().a + 1;
        int i2 = 8;
        if (i < 8) {
            i2 = i;
        }
        br0Var.e(i, new Date(date.getTime() + (TimeUnit.MINUTES.toMillis(r[i2 - 1]) / 2) + this.o.nextInt((int) r2)));
    }
}
