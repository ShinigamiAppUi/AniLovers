package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class lc7 {
    public final ScheduledExecutorService a;
    public final vz9 b;
    public final bd6 c;
    public final rc8 d;
    public gn5 e;
    public kc7 f;
    public fw4 g;
    public String h;
    public long i = 0;
    public long j;
    public JSONArray k;
    public Context l;

    public lc7(ScheduledExecutorService scheduledExecutorService, vz9 vz9Var, bd6 bd6Var, rc8 rc8Var) {
        this.a = scheduledExecutorService;
        this.b = vz9Var;
        this.c = bd6Var;
        this.d = rc8Var;
    }

    public final void a(String str) {
        try {
            fw4 fw4Var = this.g;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gsppack", true);
            jSONObject.put("fpt", new Date(this.j).toString());
            e(jSONObject);
            if (((Boolean) ld7.c.d()).booleanValue()) {
                jSONObject.put("as", this.c.b());
            }
            fw4Var.N(jSONObject.toString());
            d77 d77Var = new d77(this, str);
            if (((Boolean) ld7.e.d()).booleanValue()) {
                this.b.a(this.g, d77Var);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            ne2.l(this.l, new c6((b6) new uk6((byte) 1).l1(bundle)), d77Var);
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g("Error creating JSON: ", e);
        }
    }

    public final JSONObject b(String str, String str2) {
        long j;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("error", str2);
        if (((Boolean) ld7.e.d()).booleanValue()) {
            j = ((Long) ld7.h.d()).longValue();
        } else {
            j = 0;
        }
        jSONObject.put("sdk_ttl_ms", j);
        e(jSONObject);
        if (((Boolean) ld7.c.d()).booleanValue()) {
            jSONObject.put("as", this.c.b());
        }
        return jSONObject;
    }

    public final JSONObject c(String str, String str2) {
        long j;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("signal", str2);
        if (((Boolean) ld7.e.d()).booleanValue()) {
            j = ((Long) ld7.h.d()).longValue();
        } else {
            j = 0;
        }
        jSONObject.put("sdk_ttl_ms", j);
        e(jSONObject);
        if (((Boolean) ld7.c.d()).booleanValue()) {
            jSONObject.put("as", this.c.b());
        }
        return jSONObject;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (android.os.SystemClock.elapsedRealtime() <= r7.i) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        r1 = r7.g;
        r2 = android.net.Uri.parse(r7.h);
        r1.getClass();
        r3 = new android.os.Bundle();
        r4 = (defpackage.l01) r1.C;
        r1 = (defpackage.io2) r1.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0064, code lost:
    
        r5 = new android.os.Bundle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006d, code lost:
    
        if (r5.isEmpty() == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006f, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0070, code lost:
    
        if (r5 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0072, code lost:
    
        r3.putAll(r5);
        ((defpackage.go2) r1).J0(r4, r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007b, code lost:
    
        ((defpackage.go2) r1).x0(r4, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004a, code lost:
    
        if (((java.lang.Boolean) defpackage.b47.e.c.a(defpackage.xb7.tb)).booleanValue() != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r7 = this;
            kc7 r0 = r7.f
            if (r0 != 0) goto Lc
            int r7 = defpackage.yb8.b
            java.lang.String r7 = "PACT callback is not present, please initialize the PawCustomTabsImpl."
            defpackage.yb8.f(r7)
            return
        Lc:
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.a
            boolean r0 = r0.get()
            if (r0 == 0) goto L15
            return
        L15:
            java.lang.String r0 = r7.h
            if (r0 == 0) goto L98
            fw4 r0 = r7.g
            if (r0 == 0) goto L98
            java.util.concurrent.ScheduledExecutorService r0 = r7.a
            if (r0 == 0) goto L98
            long r1 = r7.i
            r3 = 0
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 != 0) goto L2a
            goto L3a
        L2a:
            aka r1 = defpackage.aka.B
            r1.getClass()
            long r1 = android.os.SystemClock.elapsedRealtime()
            long r3 = r7.i
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 > 0) goto L3a
            goto L4c
        L3a:
            ub7 r1 = defpackage.xb7.tb
            b47 r2 = defpackage.b47.e
            wb7 r2 = r2.c
            java.lang.Object r1 = r2.a(r1)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L98
        L4c:
            fw4 r1 = r7.g
            java.lang.String r2 = r7.h
            android.net.Uri r2 = android.net.Uri.parse(r2)
            r1.getClass()
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>()
            java.lang.Object r4 = r1.C
            l01 r4 = (defpackage.l01) r4
            java.lang.Object r1 = r1.B
            io2 r1 = (defpackage.io2) r1
            android.os.Bundle r5 = new android.os.Bundle     // Catch: android.os.RemoteException -> L80
            r5.<init>()     // Catch: android.os.RemoteException -> L80
            boolean r6 = r5.isEmpty()     // Catch: android.os.RemoteException -> L80
            if (r6 == 0) goto L70
            r5 = 0
        L70:
            if (r5 == 0) goto L7b
            r3.putAll(r5)     // Catch: android.os.RemoteException -> L80
            go2 r1 = (defpackage.go2) r1     // Catch: android.os.RemoteException -> L80
            r1.J0(r4, r2, r3)     // Catch: android.os.RemoteException -> L80
            goto L80
        L7b:
            go2 r1 = (defpackage.go2) r1     // Catch: android.os.RemoteException -> L80
            r1.x0(r4, r2)     // Catch: android.os.RemoteException -> L80
        L80:
            gn5 r7 = r7.e
            ub7 r1 = defpackage.xb7.ub
            b47 r2 = defpackage.b47.e
            wb7 r2 = r2.c
            java.lang.Object r1 = r2.a(r1)
            java.lang.Long r1 = (java.lang.Long) r1
            long r1 = r1.longValue()
            java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.MILLISECONDS
            r0.schedule(r7, r1, r3)
            return
        L98:
            java.lang.String r7 = "PACT max retry connection duration timed out"
            defpackage.yb8.a(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lc7.d():void");
    }

    public final void e(JSONObject jSONObject) {
        try {
            JSONArray jSONArray = this.k;
            if (jSONArray == null) {
                jSONArray = new JSONArray((String) b47.e.c.a(xb7.wb));
                this.k = jSONArray;
            }
            jSONObject.put("eids", jSONArray);
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g("Error fetching the PACT active eids JSON: ", e);
        }
    }
}
