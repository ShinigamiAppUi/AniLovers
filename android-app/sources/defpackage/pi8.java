package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class pi8 implements tc9 {
    public final ls8 a;
    public final z28 b;
    public final eu8 c;
    public final fu8 d;
    public final cr7 e;
    public final ScheduledExecutorService f;
    public final d08 g;
    public final li8 h;
    public final ah8 i;
    public final Context j;
    public final ys8 k;
    public final ny4 l;
    public final hc8 m;

    public pi8(Context context, ls8 ls8Var, li8 li8Var, z28 z28Var, eu8 eu8Var, fu8 fu8Var, d08 d08Var, cr7 cr7Var, ScheduledExecutorService scheduledExecutorService, ah8 ah8Var, ys8 ys8Var, ny4 ny4Var, hc8 hc8Var) {
        this.j = context;
        this.a = ls8Var;
        this.h = li8Var;
        this.b = z28Var;
        this.c = eu8Var;
        this.d = fu8Var;
        this.g = d08Var;
        this.e = cr7Var;
        this.f = scheduledExecutorService;
        this.i = ah8Var;
        this.k = ys8Var;
        this.l = ny4Var;
        this.m = hc8Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (((java.lang.Boolean) r1.c.a(defpackage.xb7.E6)).booleanValue() == false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0063 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(defpackage.pq8 r6) {
        /*
            ub7 r0 = defpackage.xb7.F6
            b47 r1 = defpackage.b47.e
            wb7 r2 = r1.c
            java.lang.Object r0 = r2.a(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.String r2 = "No fill."
            r3 = 1
            if (r3 == r0) goto L18
            java.lang.String r0 = "No ad config."
            goto L19
        L18:
            r0 = r2
        L19:
            aj8 r6 = r6.b
            java.lang.Object r6 = r6.B
            gq8 r6 = (defpackage.gq8) r6
            int r3 = r6.f
            if (r3 == 0) goto L5b
            r4 = 200(0xc8, float:2.8E-43)
            r5 = 300(0x12c, float:4.2E-43)
            if (r3 < r4) goto L3c
            if (r3 >= r5) goto L3c
            ub7 r3 = defpackage.xb7.E6
            wb7 r1 = r1.c
            java.lang.Object r1 = r1.a(r3)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L5b
            goto L5c
        L3c:
            if (r3 < r5) goto L45
            r0 = 400(0x190, float:5.6E-43)
            if (r3 >= r0) goto L45
            java.lang.String r2 = "No location header to follow redirect or too many redirects."
            goto L5c
        L45:
            java.lang.String r0 = java.lang.String.valueOf(r3)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + 35
            r1.<init>(r0)
            java.lang.String r0 = "Received error HTTP response code: "
            java.lang.String r2 = defpackage.rl0.l(r1, r0, r3)
            goto L5c
        L5b:
            r2 = r0
        L5c:
            jf9 r6 = r6.j
            if (r6 == 0) goto L63
            java.lang.String r6 = r6.A
            return r6
        L63:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pi8.a(pq8):java.lang.String");
    }

    @Override // defpackage.tc9
    public final u43 k(Object obj) {
        u43 D;
        int i;
        Bundle bundle;
        pi8 pi8Var = this;
        pq8 pq8Var = (pq8) obj;
        ub7 ub7Var = xb7.M2;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && (bundle = (Bundle) pq8Var.b.D) != null) {
            hc8 hc8Var = pi8Var.m;
            synchronized (hc8Var) {
                hc8Var.e.putAll(bundle);
            }
        }
        if (((Boolean) b47Var.c.a(xb7.N2)).booleanValue()) {
            s97.o(aka.B, pi8Var.m, "rendering-start");
        }
        String a = a(pq8Var);
        ah8 ah8Var = pi8Var.i;
        aj8 aj8Var = pq8Var.b;
        gq8 gq8Var = (gq8) aj8Var.B;
        ah8Var.d = gq8Var;
        if (((Boolean) b47Var.c.a(xb7.E9)).booleanValue() && (i = gq8Var.f) != 0 && (i < 200 || i >= 300)) {
            return dl6.y(new ne8(3, a));
        }
        String str = gq8Var.q;
        if (((Boolean) b47Var.c.a(xb7.B4)).booleanValue() && !TextUtils.isEmpty(str)) {
            List list = (List) aj8Var.A;
            synchronized (ah8Var) {
                Map map = ah8Var.b;
                if (map.containsKey(str)) {
                    oma omaVar = (oma) map.get(str);
                    List list2 = ah8Var.a;
                    int indexOf = list2.indexOf(omaVar);
                    try {
                        list2.remove(indexOf);
                    } catch (IndexOutOfBoundsException e) {
                        aka.B.h.d("AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry", e);
                    }
                    ah8Var.b.remove(str);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ah8Var.b((eq8) it.next(), indexOf);
                        indexOf++;
                    }
                }
            }
        } else {
            for (eq8 eq8Var : (List) aj8Var.A) {
                ah8Var.b(eq8Var, ah8Var.a.size());
                Iterator it2 = eq8Var.a.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        vg8 a2 = pi8Var.g.a(eq8Var.b, (String) it2.next());
                        if (a2 == null || !a2.a(pq8Var, eq8Var)) {
                        }
                    } else {
                        ah8Var.c(eq8Var, 0L, j18.D(1, null, null), false);
                        break;
                    }
                }
            }
        }
        z28 z28Var = pi8Var.b;
        wx7 wx7Var = new wx7(pq8Var, pi8Var.d, pi8Var.c);
        cr7 cr7Var = pi8Var.e;
        z28Var.T1(wx7Var, cr7Var);
        if (gq8Var.r > 1) {
            ny4 ny4Var = pi8Var.l;
            synchronized (ny4Var) {
                try {
                    if (!((AtomicBoolean) ny4Var.i).getAndSet(true)) {
                        List list3 = (List) pq8Var.b.A;
                        if (list3.isEmpty()) {
                            ((sd9) ny4Var.h).d(new ne8(3, a(pq8Var)));
                        } else {
                            ny4Var.k = pq8Var;
                            li8 li8Var = (li8) ny4Var.f;
                            ny4Var.j = new ci8(pq8Var, li8Var, (sd9) ny4Var.h);
                            li8Var.a(list3);
                            for (eq8 a3 = ((ci8) ny4Var.j).a(); a3 != null; a3 = ((ci8) ny4Var.j).a()) {
                                ny4Var.g(a3);
                            }
                        }
                    }
                    D = (sd9) ny4Var.h;
                } finally {
                }
            }
        } else {
            String a4 = a(pq8Var);
            ls8 ls8Var = pi8Var.a;
            js8 js8Var = js8.RENDER_CONFIG_INIT;
            Objects.requireNonNull(ls8Var);
            D = new a07(ls8Var, (Object) js8Var, (String) null, (u43) ls8.d, Collections.EMPTY_LIST, (u43) dl6.y(new ne8(3, a4))).D();
            li8 li8Var2 = pi8Var.h;
            synchronized (li8Var2) {
                li8Var2.a.getClass();
                li8Var2.i = SystemClock.elapsedRealtime();
            }
            int i2 = 0;
            for (eq8 eq8Var2 : (List) aj8Var.A) {
                Iterator it3 = eq8Var2.a.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    String str2 = (String) it3.next();
                    vg8 a5 = pi8Var.g.a(eq8Var2.b, str2);
                    if (a5 != null && a5.a(pq8Var, eq8Var2)) {
                        a07 a6 = ls8Var.a(D, js8.RENDER_CONFIG_WATERFALL);
                        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(str2).length());
                        sb.append("render-config-");
                        sb.append(i2);
                        sb.append("-");
                        sb.append(str2);
                        String sb2 = sb.toString();
                        u43 u43Var = (u43) a6.B;
                        List list4 = (List) a6.C;
                        u43 u43Var2 = (u43) a6.D;
                        ls8 ls8Var2 = (ls8) a6.E;
                        Object obj2 = a6.z;
                        Objects.requireNonNull(ls8Var2);
                        D = new a07(ls8Var2, obj2, sb2, u43Var, list4, (u43) dl6.F(u43Var2, Throwable.class, new vi7((Object) pi8Var, (Object) eq8Var2, (Object) pq8Var, (Object) a5, (byte) 5), ls8Var2.a)).D();
                        break;
                    }
                    pi8Var = this;
                }
                i2++;
                pi8Var = this;
            }
            D.e(new bf8(li8Var2, (byte) 6), cr7Var);
        }
        return D;
    }
}
