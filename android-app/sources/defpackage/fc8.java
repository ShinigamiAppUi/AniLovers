package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class fc8 implements g48, p38, a38, a68 {
    public final rc8 A;
    public final Context B;
    public final hc8 z;

    public fc8(hc8 hc8Var, rc8 rc8Var, Context context) {
        this.z = hc8Var;
        this.A = rc8Var;
        this.B = context;
    }

    @Override // defpackage.g48
    public final void B0(pq8 pq8Var) {
        String str;
        hc8 hc8Var = this.z;
        hc8Var.getClass();
        aj8 aj8Var = pq8Var.b;
        List list = (List) aj8Var.A;
        if (!list.isEmpty()) {
            int i = ((eq8) list.get(0)).b;
            hc8Var.b("ad_format", eq8.a(i));
            if (i == 6) {
                ConcurrentHashMap concurrentHashMap = hc8Var.a;
                if (true != hc8Var.b.F) {
                    str = "0";
                } else {
                    str = "1";
                }
                concurrentHashMap.put("as", str);
            }
        }
        ub7 ub7Var = xb7.O2;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            hc8Var.b("mwl", Integer.toString(list.size()));
        }
        hc8Var.b("gqi", ((gq8) aj8Var.B).b);
        if (((Boolean) b47Var.c.a(xb7.Za)).booleanValue()) {
            e();
        }
    }

    public final void a(Bundle bundle, j99 j99Var) {
        String str;
        ub7 ub7Var = xb7.M2;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && bundle != null) {
            aka.B.getClass();
            bundle.putLong("public-api-callback", System.currentTimeMillis());
            hc8 hc8Var = this.z;
            hc8Var.getClass();
            String str2 = "1";
            if (((Boolean) b47Var.c.a(xb7.df)).booleanValue()) {
                if (true == hc8Var.c.q) {
                    str = "1";
                } else {
                    str = "0";
                }
                hc8Var.b("brr", str);
            }
            if (bundle.containsKey("ls")) {
                if (true != bundle.getBoolean("ls")) {
                    str2 = "0";
                }
                hc8Var.b("ls", str2);
            }
            int size = j99Var.size();
            for (int i = 0; i < size; i++) {
                gc8 gc8Var = (gc8) j99Var.get(i);
                long j = bundle.getLong(s97.c(gc8Var.b), -1L);
                long j2 = bundle.getLong(s97.c(gc8Var.c), -1L);
                if (j > 0 && j2 > 0) {
                    hc8Var.b(gc8Var.a, String.valueOf(j2 - j));
                }
            }
            b(bundle.getBundle("client_sig_latency_key"));
            b(bundle.getBundle("gms_sig_latency_key"));
        }
    }

    public final void b(Bundle bundle) {
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                long j = bundle.getLong(str);
                if (j >= 0) {
                    this.z.b(str, String.valueOf(j));
                }
            }
        }
    }

    @Override // defpackage.a68
    public final void c(String str) {
        if (!((Boolean) b47.e.c.a(xb7.X7)).booleanValue()) {
            return;
        }
        hc8 hc8Var = this.z;
        hc8Var.a.put("action", "sgf");
        hc8Var.b("sgf_reason", str);
        hc8Var.d();
        this.A.b(hc8Var.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.a68
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.f57 r9) {
        /*
            r8 = this;
            ub7 r0 = defpackage.xb7.X7
            b47 r1 = defpackage.b47.e
            wb7 r2 = r1.c
            java.lang.Object r0 = r2.a(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L14
            goto L9e
        L14:
            java.lang.String r0 = "sgs"
            rc8 r2 = r8.A
            java.lang.String r3 = "action"
            hc8 r4 = r8.z
            if (r9 != 0) goto L2e
            java.util.concurrent.ConcurrentHashMap r8 = r4.a
            r8.put(r3, r0)
            java.lang.String r9 = "request_id"
            java.lang.String r0 = "-1"
            r8.put(r9, r0)
            r2.b(r8)
            return
        L2e:
            ho7 r5 = r9.c
            if (r5 == 0) goto L39
            android.os.Bundle r6 = r5.L
            oa9 r7 = defpackage.gc8.d
            r8.a(r6, r7)
        L39:
            org.json.JSONObject r6 = new org.json.JSONObject     // Catch: org.json.JSONException -> L9f
            java.lang.String r9 = r9.b     // Catch: org.json.JSONException -> L9f
            r6.<init>(r9)     // Catch: org.json.JSONException -> L9f
            java.util.concurrent.ConcurrentHashMap r9 = r4.a
            java.util.concurrent.ConcurrentHashMap r7 = r4.a
            r9.put(r3, r0)
            ub7 r9 = defpackage.xb7.jb
            wb7 r0 = r1.c
            java.lang.Object r9 = r0.a(r9)
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L58
            goto L75
        L58:
            java.lang.String r9 = "extras"
            org.json.JSONObject r9 = r6.getJSONObject(r9)     // Catch: org.json.JSONException -> L69
            java.lang.String r0 = "accept_3p_cookie"
            boolean r9 = r9.getBoolean(r0)     // Catch: org.json.JSONException -> L69
            if (r9 == 0) goto L6b
            java.lang.String r9 = "1"
            goto L77
        L69:
            r9 = move-exception
            goto L6e
        L6b:
            java.lang.String r9 = "0"
            goto L77
        L6e:
            int r0 = defpackage.yb8.b
            java.lang.String r0 = "Error retrieving JSONObject from the requestJson, "
            defpackage.yb8.g(r0, r9)
        L75:
            java.lang.String r9 = "na"
        L77:
            java.lang.String r0 = "tpc"
            r7.put(r0, r9)
            if (r5 == 0) goto L83
            android.os.Bundle r9 = r5.z
            r4.a(r9)
        L83:
            r4.d()
            r2.b(r7)
            ub7 r9 = defpackage.xb7.bb
            b47 r0 = defpackage.b47.e
            wb7 r0 = r0.c
            java.lang.Object r9 = r0.a(r9)
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L9e
            r8.e()
        L9e:
            return
        L9f:
            java.util.concurrent.ConcurrentHashMap r8 = r4.a
            java.lang.String r9 = "sgf"
            r8.put(r3, r9)
            java.lang.String r9 = "sgf_reason"
            java.lang.String r0 = "request_invalid"
            r8.put(r9, r0)
            r2.b(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fc8.d(f57):void");
    }

    public final void e() {
        List<ApplicationExitInfo> historicalProcessExitReasons;
        if (!((Boolean) md7.d.d()).booleanValue() && !aka.B.h.q.getAndSet(true) && o08.i()) {
            String str = (String) b47.e.c.a(xb7.cb);
            if (!TextUtils.isEmpty(str)) {
                try {
                    Context context = this.B;
                    ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                    if (activityManager != null && (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1)) != null && !historicalProcessExitReasons.isEmpty()) {
                        int reason = historicalProcessExitReasons.get(0).getReason();
                        try {
                            v15 u = v15.f(new e79(',')).u(h79.B);
                            v15 v15Var = new v15((w79) u.C, true, (d79) u.B);
                            str.getClass();
                            Iterator i = ((w79) v15Var.C).i(v15Var, str);
                            while (true) {
                                v79 v79Var = (v79) i;
                                if (v79Var.hasNext()) {
                                    String str2 = (String) v79Var.next();
                                    try {
                                    } catch (NumberFormatException unused) {
                                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 53);
                                        sb.append("Invalid number format in appExitInfoReasonAllowlist: ");
                                        sb.append(str2);
                                        yb8.a(sb.toString());
                                    }
                                    if (Integer.parseInt(str2) == reason) {
                                        rc8 rc8Var = this.A;
                                        rc8Var.getClass();
                                        HashMap hashMap = new HashMap(rc8Var.a);
                                        hashMap.put("action", "aei");
                                        hashMap.put("aeir", String.valueOf(reason));
                                        rc8Var.c(hashMap);
                                        return;
                                    }
                                } else {
                                    return;
                                }
                            }
                        } catch (NoClassDefFoundError e) {
                            e = e;
                            aka.B.h.d("CsiAdLoadListener.maybeLogAppExitInfo", e);
                        } catch (RuntimeException e2) {
                            e = e2;
                            aka.B.h.d("CsiAdLoadListener.maybeLogAppExitInfo", e);
                        }
                    }
                } catch (NoClassDefFoundError | NoSuchMethodError | RuntimeException e3) {
                    e = e3;
                }
            }
        }
    }

    @Override // defpackage.p38
    public final void f() {
        Bundle bundle;
        String str;
        hc8 hc8Var = this.z;
        hc8Var.a.put("action", "loaded");
        synchronized (hc8Var) {
            bundle = hc8Var.e;
        }
        a(bundle, gc8.e);
        if (((Boolean) b47.e.c.a(xb7.me)).booleanValue()) {
            boolean b = h46.b("MUTE_AUDIO");
            ConcurrentHashMap concurrentHashMap = hc8Var.a;
            if (true != b) {
                str = "0";
            } else {
                str = "1";
            }
            concurrentHashMap.put("mafe", str);
        }
        hc8Var.d();
        this.A.b(hc8Var.a);
    }

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        hc8 hc8Var = this.z;
        hc8Var.a.put("action", "ftl");
        hc8Var.b("ftl", String.valueOf(wb8Var.z));
        hc8Var.b("ed", wb8Var.B);
        if (((Boolean) b47.e.c.a(xb7.m8)).booleanValue()) {
            hc8Var.b("emsg", wb8Var.A);
        }
        hc8Var.d();
        this.A.b(hc8Var.a);
    }

    @Override // defpackage.g48
    public final void t0(ho7 ho7Var) {
        this.z.a(ho7Var.z);
        if (((Boolean) b47.e.c.a(xb7.ab)).booleanValue()) {
            e();
        }
    }
}
