package defpackage;

import android.os.Build;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class hu1 {
    public final et1 a;
    public final Executor b;
    public final pq0 c;
    public final pq0 d;
    public final vq0 e;
    public final wq0 f;
    public final br0 g;
    public final yp7 h;
    public final fp5 i;

    public hu1(et1 et1Var, Executor executor, pq0 pq0Var, pq0 pq0Var2, pq0 pq0Var3, vq0 vq0Var, wq0 wq0Var, br0 br0Var, yp7 yp7Var, fp5 fp5Var) {
        this.a = et1Var;
        this.b = executor;
        this.c = pq0Var;
        this.d = pq0Var2;
        this.e = vq0Var;
        this.f = wq0Var;
        this.g = br0Var;
        this.h = yp7Var;
        this.i = fp5Var;
    }

    public static ArrayList d(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            HashMap hashMap = new HashMap();
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                hashMap.put(next, jSONObject.getString(next));
            }
            arrayList.add(hashMap);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap a() {
        /*
            r11 = this;
            wq0 r11 = r11.f
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
            pq0 r1 = r11.c
            java.util.HashSet r1 = defpackage.wq0.a(r1)
            r0.addAll(r1)
            pq0 r1 = r11.d
            java.util.HashSet r1 = defpackage.wq0.a(r1)
            r0.addAll(r1)
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            java.util.Iterator r0 = r0.iterator()
        L22:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto Lb5
            java.lang.Object r2 = r0.next()
            java.lang.String r2 = (java.lang.String) r2
            pq0 r3 = r11.c
            rq0 r3 = r3.c()
            r4 = 0
            if (r3 != 0) goto L39
        L37:
            r3 = r4
            goto L3f
        L39:
            org.json.JSONObject r3 = r3.b     // Catch: org.json.JSONException -> L37
            java.lang.String r3 = r3.getString(r2)     // Catch: org.json.JSONException -> L37
        L3f:
            if (r3 == 0) goto L77
            pq0 r4 = r11.c
            rq0 r4 = r4.c()
            if (r4 != 0) goto L4a
            goto L6e
        L4a:
            java.util.HashSet r5 = r11.a
            monitor-enter(r5)
            java.util.HashSet r6 = r11.a     // Catch: java.lang.Throwable -> L6b
            java.util.Iterator r6 = r6.iterator()     // Catch: java.lang.Throwable -> L6b
        L53:
            boolean r7 = r6.hasNext()     // Catch: java.lang.Throwable -> L6b
            if (r7 == 0) goto L6d
            java.lang.Object r7 = r6.next()     // Catch: java.lang.Throwable -> L6b
            al4 r7 = (defpackage.al4) r7     // Catch: java.lang.Throwable -> L6b
            java.util.concurrent.Executor r8 = r11.b     // Catch: java.lang.Throwable -> L6b
            xh r9 = new xh     // Catch: java.lang.Throwable -> L6b
            r10 = 3
            r9.<init>(r7, r2, r4, r10)     // Catch: java.lang.Throwable -> L6b
            r8.execute(r9)     // Catch: java.lang.Throwable -> L6b
            goto L53
        L6b:
            r11 = move-exception
            goto L75
        L6d:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L6b
        L6e:
            ou1 r4 = new ou1
            r5 = 2
            r4.<init>(r3, r5)
            goto Lb0
        L75:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L6b
            throw r11
        L77:
            pq0 r3 = r11.d
            rq0 r3 = r3.c()
            if (r3 != 0) goto L80
            goto L86
        L80:
            org.json.JSONObject r3 = r3.b     // Catch: org.json.JSONException -> L86
            java.lang.String r4 = r3.getString(r2)     // Catch: org.json.JSONException -> L86
        L86:
            if (r4 == 0) goto L90
            ou1 r3 = new ou1
            r5 = 1
            r3.<init>(r4, r5)
            r4 = r3
            goto Lb0
        L90:
            java.lang.String r3 = "FirebaseRemoteConfig"
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "No value of type 'FirebaseRemoteConfigValue' exists for parameter key '"
            r4.<init>(r5)
            r4.append(r2)
            java.lang.String r5 = "'."
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            android.util.Log.w(r3, r4)
            ou1 r4 = new ou1
            java.lang.String r3 = ""
            r5 = 0
            r4.<init>(r3, r5)
        Lb0:
            r1.put(r2, r4)
            goto L22
        Lb5:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hu1.a():java.util.HashMap");
    }

    public final qd b() {
        qd qdVar;
        br0 br0Var = this.g;
        synchronized (br0Var.b) {
            try {
                br0Var.a.getLong("last_fetch_time_in_millis", -1L);
                int i = br0Var.a.getInt("last_fetch_status", 0);
                long j = br0Var.a.getLong("fetch_timeout_in_seconds", 60L);
                if (j >= 0) {
                    long j2 = br0Var.a.getLong("minimum_fetch_interval_in_seconds", 43200L);
                    if (j2 >= 0) {
                        qdVar = new qd(i, (byte) 2);
                    } else {
                        throw new IllegalArgumentException("Minimum interval between fetches has to be a non-negative number. " + j2 + " is an invalid argument");
                    }
                } else {
                    throw new IllegalArgumentException(String.format("Fetch connection timeout has to be a non-negative number. %d is an invalid argument", Long.valueOf(j)));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return qdVar;
    }

    public final void c(boolean z) {
        HttpURLConnection httpURLConnection;
        yp7 yp7Var = this.h;
        synchronized (yp7Var) {
            yq0 yq0Var = (yq0) yp7Var.B;
            synchronized (yq0Var.q) {
                try {
                    yq0Var.e = z;
                    mq0 mq0Var = yq0Var.g;
                    if (mq0Var != null) {
                        mq0Var.z = z;
                    }
                    if (Build.VERSION.SDK_INT >= 26 && z && (httpURLConnection = yq0Var.f) != null) {
                        httpURLConnection.disconnect();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
                synchronized (yp7Var) {
                    if (!((CopyOnWriteArraySet) yp7Var.A).isEmpty()) {
                        ((yq0) yp7Var.B).e(0L);
                    }
                }
            }
        }
    }
}
