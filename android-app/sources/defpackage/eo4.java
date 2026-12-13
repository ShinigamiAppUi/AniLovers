package defpackage;

import android.os.RemoteException;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;

/* loaded from: classes.dex */
public final class eo4 {
    public final ia8 a;
    public final ArrayList b = new ArrayList();
    public final m6 c;

    public eo4(ia8 ia8Var) {
        m6 m6Var;
        this.a = ia8Var;
        if (ia8Var != null) {
            try {
                List<oma> f = ia8Var.f();
                if (f != null) {
                    for (oma omaVar : f) {
                        if (omaVar != null) {
                            m6Var = new m6(omaVar);
                        } else {
                            m6Var = null;
                        }
                        if (m6Var != null) {
                            this.b.add(m6Var);
                        }
                    }
                }
            } catch (RemoteException e) {
                yb8.g("Could not forward getAdapterResponseInfo to ResponseInfo.", e);
            }
        }
        ia8 ia8Var2 = this.a;
        if (ia8Var2 != null) {
            try {
                oma g = ia8Var2.g();
                if (g != null) {
                    this.c = new m6(g);
                }
            } catch (RemoteException e2) {
                yb8.g("Could not forward getLoadedAdapterResponse to ResponseInfo.", e2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0049 A[LOOP:0: B:12:0x0047->B:13:0x0049, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0025 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject a() {
        /*
            r7 = this;
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            r1 = 0
            ia8 r2 = r7.a
            if (r2 == 0) goto L15
            java.lang.String r3 = r2.c()     // Catch: android.os.RemoteException -> Lf
            goto L16
        Lf:
            r3 = move-exception
            java.lang.String r4 = "Could not forward getResponseId to ResponseInfo."
            defpackage.yb8.g(r4, r3)
        L15:
            r3 = r1
        L16:
            java.lang.String r4 = "null"
            java.lang.String r5 = "Response ID"
            if (r3 != 0) goto L20
            r0.put(r5, r4)
            goto L23
        L20:
            r0.put(r5, r3)
        L23:
            if (r2 == 0) goto L30
            java.lang.String r1 = r2.b()     // Catch: android.os.RemoteException -> L2a
            goto L30
        L2a:
            r3 = move-exception
            java.lang.String r5 = "Could not forward getMediationAdapterClassName to ResponseInfo."
            defpackage.yb8.g(r5, r3)
        L30:
            java.lang.String r3 = "Mediation Adapter Class Name"
            if (r1 != 0) goto L38
            r0.put(r3, r4)
            goto L3b
        L38:
            r0.put(r3, r1)
        L3b:
            org.json.JSONArray r1 = new org.json.JSONArray
            r1.<init>()
            java.util.ArrayList r3 = r7.b
            int r4 = r3.size()
            r5 = 0
        L47:
            if (r5 >= r4) goto L59
            java.lang.Object r6 = r3.get(r5)
            int r5 = r5 + 1
            m6 r6 = (defpackage.m6) r6
            org.json.JSONObject r6 = r6.a()
            r1.put(r6)
            goto L47
        L59:
            java.lang.String r3 = "Adapter Responses"
            r0.put(r3, r1)
            m6 r7 = r7.c
            if (r7 == 0) goto L6b
            java.lang.String r1 = "Loaded Adapter Response"
            org.json.JSONObject r7 = r7.a()
            r0.put(r1, r7)
        L6b:
            if (r2 == 0) goto L93
            android.os.Bundle r7 = r2.k()     // Catch: android.os.BadParcelableException -> L89 java.lang.IllegalArgumentException -> L8b android.os.RemoteException -> L8d
            if (r7 == 0) goto L98
            ub7 r1 = defpackage.xb7.v     // Catch: android.os.BadParcelableException -> L89 java.lang.IllegalArgumentException -> L8b android.os.RemoteException -> L8d
            b47 r2 = defpackage.b47.e     // Catch: android.os.BadParcelableException -> L89 java.lang.IllegalArgumentException -> L8b android.os.RemoteException -> L8d
            wb7 r2 = r2.c     // Catch: android.os.BadParcelableException -> L89 java.lang.IllegalArgumentException -> L8b android.os.RemoteException -> L8d
            java.lang.Object r1 = r2.a(r1)     // Catch: android.os.BadParcelableException -> L89 java.lang.IllegalArgumentException -> L8b android.os.RemoteException -> L8d
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: android.os.BadParcelableException -> L89 java.lang.IllegalArgumentException -> L8b android.os.RemoteException -> L8d
            boolean r1 = r1.booleanValue()     // Catch: android.os.BadParcelableException -> L89 java.lang.IllegalArgumentException -> L8b android.os.RemoteException -> L8d
            if (r1 == 0) goto L98
            r7.keySet()     // Catch: android.os.BadParcelableException -> L89 java.lang.IllegalArgumentException -> L8b android.os.RemoteException -> L8d
            goto L98
        L89:
            r7 = move-exception
            goto L8e
        L8b:
            r7 = move-exception
            goto L8e
        L8d:
            r7 = move-exception
        L8e:
            java.lang.String r1 = "Could not forward getResponseExtras to ResponseInfo."
            defpackage.yb8.g(r1, r7)
        L93:
            android.os.Bundle r7 = new android.os.Bundle
            r7.<init>()
        L98:
            if (r7 == 0) goto La7
            w17 r1 = defpackage.w17.g
            nm8 r1 = r1.a
            org.json.JSONObject r7 = r1.m(r7)
            java.lang.String r1 = "Response Extras"
            r0.put(r1, r7)
        La7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eo4.a():org.json.JSONObject");
    }

    public final String toString() {
        try {
            return a().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
