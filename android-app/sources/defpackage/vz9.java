package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class vz9 {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final Context c;
    public final rc8 d;
    public final cr7 e;

    public vz9(Context context, rc8 rc8Var, cr7 cr7Var) {
        this.c = context;
        this.d = rc8Var;
        this.e = cr7Var;
    }

    public final synchronized void a(Object obj, re4 re4Var) {
        aka.B.getClass();
        dr7.f.execute(new o69((Object) this, obj, (Object) new Pair(re4Var, Long.valueOf(System.currentTimeMillis())), (byte) 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[Catch: all -> 0x002e, TryCatch #0 {all -> 0x002e, blocks: (B:3:0x0001, B:5:0x0011, B:9:0x0025, B:11:0x0029, B:14:0x0033, B:16:0x0037, B:17:0x0048, B:20:0x0052, B:26:0x0071, B:27:0x0075, B:29:0x007b, B:33:0x0040, B:35:0x0030), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0070 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071 A[Catch: all -> 0x002e, TryCatch #0 {all -> 0x002e, blocks: (B:3:0x0001, B:5:0x0011, B:9:0x0025, B:11:0x0029, B:14:0x0033, B:16:0x0037, B:17:0x0048, B:20:0x0052, B:26:0x0071, B:27:0x0075, B:29:0x007b, B:33:0x0040, B:35:0x0030), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0040 A[Catch: all -> 0x002e, TryCatch #0 {all -> 0x002e, blocks: (B:3:0x0001, B:5:0x0011, B:9:0x0025, B:11:0x0029, B:14:0x0033, B:16:0x0037, B:17:0x0048, B:20:0x0052, B:26:0x0071, B:27:0x0075, B:29:0x007b, B:33:0x0040, B:35:0x0030), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void b(boolean r10, defpackage.n4a r11) {
        /*
            r9 = this;
            monitor-enter(r9)
            java.util.HashMap r0 = r9.a     // Catch: java.lang.Throwable -> L2e
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r10)     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r2 = r0.get(r1)     // Catch: java.lang.Throwable -> L2e
            n4a r2 = (defpackage.n4a) r2     // Catch: java.lang.Throwable -> L2e
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L30
            aka r5 = defpackage.aka.B     // Catch: java.lang.Throwable -> L2e
            r5.getClass()     // Catch: java.lang.Throwable -> L2e
            long r5 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L2e
            long r7 = r2.c     // Catch: java.lang.Throwable -> L2e
            int r5 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r5 > 0) goto L22
            r5 = r3
            goto L23
        L22:
            r5 = r4
        L23:
            if (r5 != 0) goto L30
            ne2 r2 = r2.a     // Catch: java.lang.Throwable -> L2e
            if (r2 == 0) goto L30
            ne2 r2 = r11.a     // Catch: java.lang.Throwable -> L2e
            if (r2 == 0) goto L33
            goto L30
        L2e:
            r10 = move-exception
            goto L87
        L30:
            r0.put(r1, r11)     // Catch: java.lang.Throwable -> L2e
        L33:
            ne2 r0 = r11.a     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L40
            tc7 r0 = defpackage.ld7.f     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r0 = r0.d()     // Catch: java.lang.Throwable -> L2e
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> L2e
            goto L48
        L40:
            tc7 r0 = defpackage.ld7.g     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r0 = r0.d()     // Catch: java.lang.Throwable -> L2e
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> L2e
        L48:
            long r5 = r0.longValue()     // Catch: java.lang.Throwable -> L2e
            ne2 r0 = r11.a     // Catch: java.lang.Throwable -> L2e
            if (r0 != 0) goto L51
            goto L52
        L51:
            r3 = r4
        L52:
            br7 r0 = defpackage.dr7.d     // Catch: java.lang.Throwable -> L2e
            om8 r2 = new om8     // Catch: java.lang.Throwable -> L2e
            r2.<init>(r9, r10, r3, r4)     // Catch: java.lang.Throwable -> L2e
            java.util.concurrent.TimeUnit r10 = java.util.concurrent.TimeUnit.SECONDS     // Catch: java.lang.Throwable -> L2e
            r0.schedule(r2, r5, r10)     // Catch: java.lang.Throwable -> L2e
            java.util.HashMap r10 = r9.b     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r0 = r10.get(r1)     // Catch: java.lang.Throwable -> L2e
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L2e
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L2e
            r2.<init>()     // Catch: java.lang.Throwable -> L2e
            r10.put(r1, r2)     // Catch: java.lang.Throwable -> L2e
            if (r0 != 0) goto L71
            goto L85
        L71:
            java.util.Iterator r10 = r0.iterator()     // Catch: java.lang.Throwable -> L2e
        L75:
            boolean r0 = r10.hasNext()     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L85
            java.lang.Object r0 = r10.next()     // Catch: java.lang.Throwable -> L2e
            android.util.Pair r0 = (android.util.Pair) r0     // Catch: java.lang.Throwable -> L2e
            r9.e(r11, r0, r4)     // Catch: java.lang.Throwable -> L2e
            goto L75
        L85:
            monitor-exit(r9)
            return
        L87:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L2e
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vz9.b(boolean, n4a):void");
    }

    public final void c(boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        HashMap hashMap = this.b;
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new ArrayList());
            this.e.submit(new bf((byte) 4, this, z));
        }
    }

    public final synchronized void d(boolean z, boolean z2) {
        vz9 vz9Var;
        Throwable th;
        Bundle bundle;
        int i;
        Boolean valueOf;
        try {
            bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            bundle.putBoolean("accept_3p_cookie", z);
            HashMap hashMap = this.a;
            Boolean valueOf2 = Boolean.valueOf(z);
            n4a n4aVar = (n4a) hashMap.get(valueOf2);
            int i2 = 0;
            if (z2 && n4aVar != null) {
                try {
                    i2 = n4aVar.d + 1;
                } catch (Throwable th2) {
                    th = th2;
                    vz9Var = this;
                    throw th;
                }
            }
            i = i2;
            n4a n4aVar2 = (n4a) hashMap.get(valueOf2);
            if (n4aVar2 == null) {
                valueOf = null;
            } else {
                try {
                    valueOf = Boolean.valueOf(n4aVar2.e.get());
                } catch (Throwable th3) {
                    th = th3;
                    vz9Var = this;
                    th = th;
                    throw th;
                }
            }
            vz9Var = this;
        } catch (Throwable th4) {
            th = th4;
            vz9Var = this;
        }
        try {
            c2a c2aVar = new c2a(vz9Var, z, i, valueOf, this.d);
            try {
                c6 c6Var = new c6((b6) new uk6((byte) 1).l1(bundle));
                if (((Boolean) b47.e.c.a(xb7.Hc)).booleanValue()) {
                    vz9Var.e.submit(new jd6(vz9Var, c6Var, c2aVar, (byte) 14));
                } else {
                    ne2.l(vz9Var.c, c6Var, c2aVar);
                }
            } catch (Throwable th5) {
                th = th5;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            th = th;
            throw th;
        }
    }

    public final void e(n4a n4aVar, Pair pair, boolean z) {
        boolean z2 = true;
        n4aVar.e.set(true);
        ne2 ne2Var = n4aVar.a;
        if (ne2Var != null) {
            ((re4) pair.first).b(ne2Var);
        } else {
            ((re4) pair.first).a(n4aVar.b);
        }
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        aka.B.getClass();
        Pair pair6 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - ((Long) pair.second).longValue()));
        Pair pair7 = new Pair("sgpc_h", Boolean.toString(z));
        if (ne2Var == null) {
            z2 = false;
        }
        ds7.v(this.d, "sgpcr", pair2, pair3, pair4, pair5, pair6, pair7, new Pair("sgpc_rs", Boolean.toString(z2)));
    }
}
