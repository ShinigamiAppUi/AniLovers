package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class ya8 {
    public final cr8 a;
    public final xa8 b;

    public ya8(cr8 cr8Var, xa8 xa8Var) {
        this.a = cr8Var;
        this.b = xa8Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0049, code lost:
    
        if ("com.google.ads.mediation.customevent.CustomEventAdapter".equals(r6) != false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v16, types: [ij7] */
    /* JADX WARN: Type inference failed for: r5v17, types: [ak7] */
    /* JADX WARN: Type inference failed for: r5v18, types: [ij7] */
    /* JADX WARN: Type inference failed for: r5v19, types: [ak7] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v6, types: [gj7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.dr8 a(java.lang.String r6, org.json.JSONObject r7) {
        /*
            r5 = this;
            xa8 r0 = r5.b
            java.lang.String r1 = "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"
            dr8 r2 = new dr8     // Catch: java.lang.Throwable -> L19
            java.lang.String r3 = "com.google.ads.mediation.admob.AdMobAdapter"
            boolean r3 = r3.equals(r6)     // Catch: java.lang.Throwable -> L19
            if (r3 == 0) goto L1c
            ak7 r5 = new ak7     // Catch: java.lang.Throwable -> L19
            com.google.ads.mediation.admob.AdMobAdapter r7 = new com.google.ads.mediation.admob.AdMobAdapter     // Catch: java.lang.Throwable -> L19
            r7.<init>()     // Catch: java.lang.Throwable -> L19
            r5.<init>(r7)     // Catch: java.lang.Throwable -> L19
            goto L79
        L19:
            r5 = move-exception
            goto L8d
        L1c:
            java.lang.String r3 = "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"
            boolean r3 = r3.equals(r6)     // Catch: java.lang.Throwable -> L19
            if (r3 == 0) goto L2f
            ak7 r5 = new ak7     // Catch: java.lang.Throwable -> L19
            com.google.android.gms.internal.ads.zzbyy r7 = new com.google.android.gms.internal.ads.zzbyy     // Catch: java.lang.Throwable -> L19
            r7.<init>()     // Catch: java.lang.Throwable -> L19
            r5.<init>(r7)     // Catch: java.lang.Throwable -> L19
            goto L79
        L2f:
            cr8 r5 = r5.a     // Catch: java.lang.Throwable -> L19
            java.lang.Object r5 = r5.C     // Catch: java.lang.Throwable -> L19
            java.util.concurrent.atomic.AtomicReference r5 = (java.util.concurrent.atomic.AtomicReference) r5     // Catch: java.lang.Throwable -> L19
            java.lang.Object r5 = r5.get()     // Catch: java.lang.Throwable -> L19
            gj7 r5 = (defpackage.gj7) r5     // Catch: java.lang.Throwable -> L19
            if (r5 == 0) goto L80
            boolean r3 = r1.equals(r6)     // Catch: java.lang.Throwable -> L19
            java.lang.String r4 = "com.google.ads.mediation.customevent.CustomEventAdapter"
            if (r3 != 0) goto L4b
            boolean r3 = r4.equals(r6)     // Catch: java.lang.Throwable -> L19
            if (r3 == 0) goto L75
        L4b:
            java.lang.String r3 = "class_name"
            java.lang.String r7 = r7.getString(r3)     // Catch: java.lang.Throwable -> L19 org.json.JSONException -> L5c
            boolean r3 = r5.A(r7)     // Catch: java.lang.Throwable -> L19 org.json.JSONException -> L5c
            if (r3 == 0) goto L5e
            ij7 r5 = r5.s(r1)     // Catch: java.lang.Throwable -> L19 org.json.JSONException -> L5c
            goto L79
        L5c:
            r7 = move-exception
            goto L6e
        L5e:
            boolean r1 = r5.E0(r7)     // Catch: java.lang.Throwable -> L19 org.json.JSONException -> L5c
            if (r1 == 0) goto L69
            ij7 r5 = r5.s(r7)     // Catch: java.lang.Throwable -> L19 org.json.JSONException -> L5c
            goto L79
        L69:
            ij7 r5 = r5.s(r4)     // Catch: java.lang.Throwable -> L19 org.json.JSONException -> L5c
            goto L79
        L6e:
            java.lang.String r1 = "Invalid custom event."
            int r3 = defpackage.yb8.b     // Catch: java.lang.Throwable -> L19
            defpackage.yb8.g(r1, r7)     // Catch: java.lang.Throwable -> L19
        L75:
            ij7 r5 = r5.s(r6)     // Catch: java.lang.Throwable -> L19
        L79:
            r2.<init>(r5)     // Catch: java.lang.Throwable -> L19
            r0.a(r6, r2)
            return r2
        L80:
            int r5 = defpackage.yb8.b     // Catch: java.lang.Throwable -> L19
            java.lang.String r5 = "Unexpected call to adapter creator."
            defpackage.yb8.i(r5)     // Catch: java.lang.Throwable -> L19
            android.os.RemoteException r5 = new android.os.RemoteException     // Catch: java.lang.Throwable -> L19
            r5.<init>()     // Catch: java.lang.Throwable -> L19
            throw r5     // Catch: java.lang.Throwable -> L19
        L8d:
            ub7 r7 = defpackage.xb7.Oa
            b47 r1 = defpackage.b47.e
            wb7 r1 = r1.c
            java.lang.Object r7 = r1.a(r7)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto La3
            r7 = 0
            r0.a(r6, r7)
        La3:
            vq8 r6 = new vq8
            r6.<init>(r5)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya8.a(java.lang.String, org.json.JSONObject):dr8");
    }

    public final sk7 b(String str) {
        gj7 gj7Var = (gj7) ((AtomicReference) this.a.C).get();
        if (gj7Var != null) {
            sk7 I = gj7Var.I(str);
            xa8 xa8Var = this.b;
            synchronized (xa8Var) {
                if (xa8Var.a.containsKey(str)) {
                    return I;
                }
                try {
                    xa8Var.a.put(str, new wa8(str, I.c(), I.f(), true));
                    return I;
                } catch (Throwable unused) {
                    return I;
                }
            }
        }
        int i = yb8.b;
        yb8.i("Unexpected call to adapter creator.");
        vz5.q();
        return null;
    }
}
