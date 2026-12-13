package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class mu9 implements s0a {
    public static volatile mu9 f0;
    public final boolean A;
    public final zq1 B;
    public final ps6 C;
    public final lk9 D;
    public final pd9 E;
    public final yz8 F;
    public final w69 G;
    public final rba H;
    public final q89 I;
    public final l51 J;
    public final q59 K;
    public final f5a L;
    public final y08 M;
    public final s5a N;
    public final String O;
    public su8 P;
    public c8a Q;
    public sy6 R;
    public o79 S;
    public ia9 T;
    public mv6 U;
    public Boolean W;
    public long X;
    public volatile Boolean Y;
    public volatile boolean Z;
    public int a0;
    public int b0;
    public final long d0;
    public final long e0;
    public final Context z;
    public boolean V = false;
    public final AtomicInteger c0 = new AtomicInteger(0);

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e7, code lost:
    
        if (r3 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00ed, code lost:
    
        if (r2.compareAndSet(null, r3) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00f4, code lost:
    
        if (r2.get() == null) goto L82;
     */
    /* JADX WARN: Type inference failed for: r2v13, types: [uk6, ps6] */
    /* JADX WARN: Type inference failed for: r4v14, types: [uk6, q0a, s5a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mu9(defpackage.k1a r12) {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mu9.<init>(k1a):void");
    }

    public static mu9 a(Context context, t18 t18Var, Long l, Long l2) {
        Bundle bundle;
        if (t18Var != null) {
            Bundle bundle2 = t18Var.C;
            t18Var = new t18(t18Var.z, t18Var.A, t18Var.B, bundle2, null);
        }
        vi9.h(context);
        vi9.h(context.getApplicationContext());
        if (f0 == null) {
            synchronized (mu9.class) {
                try {
                    if (f0 == null) {
                        f0 = new mu9(new k1a(context, t18Var, l, l2));
                    }
                } finally {
                }
            }
        } else if (t18Var != null && (bundle = t18Var.C) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            vi9.h(f0);
            f0.Y = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        vi9.h(f0);
        return f0;
    }

    public static final void f(sb8 sb8Var) {
        if (sb8Var != null) {
            return;
        }
        yh.h("Component not created");
    }

    public static final void g(uk6 uk6Var) {
        if (uk6Var != null) {
            return;
        }
        yh.h("Component not created");
    }

    public static final void h(hm8 hm8Var) {
        if (hm8Var != null) {
            if (hm8Var.A) {
                return;
            }
            yh.h("Component not initialized: ".concat(String.valueOf(hm8Var.getClass())));
            return;
        }
        yh.h("Component not created");
    }

    public static final void i(q0a q0aVar) {
        if (q0aVar != null) {
            if (q0aVar.A) {
                return;
            }
            yh.h("Component not initialized: ".concat(String.valueOf(q0aVar.getClass())));
            return;
        }
        yh.h("Component not created");
    }

    @Override // defpackage.s0a
    public final l51 A0() {
        return this.J;
    }

    @Override // defpackage.s0a
    public final yz8 U0() {
        yz8 yz8Var = this.F;
        i(yz8Var);
        return yz8Var;
    }

    public final boolean b() {
        if (c() == 0) {
            return true;
        }
        return false;
    }

    public final int c() {
        Boolean bool;
        yz8 yz8Var = this.F;
        i(yz8Var);
        yz8Var.N1();
        ps6 ps6Var = this.C;
        if (ps6Var.m2()) {
            return 1;
        }
        i(yz8Var);
        yz8Var.N1();
        if (this.Z) {
            lk9 lk9Var = this.D;
            g(lk9Var);
            lk9Var.N1();
            if (lk9Var.f2().contains("measurement_enabled")) {
                bool = Boolean.valueOf(lk9Var.f2().getBoolean("measurement_enabled", true));
            } else {
                bool = null;
            }
            if (bool != null) {
                if (!bool.booleanValue()) {
                    return 3;
                }
                return 0;
            }
            zq1 zq1Var = ((mu9) ps6Var.z).B;
            Boolean l2 = ps6Var.l2("firebase_analytics_collection_enabled");
            if (l2 != null) {
                if (!l2.booleanValue()) {
                    return 4;
                }
                return 0;
            }
            if (this.Y != null && !this.Y.booleanValue()) {
                return 7;
            }
            return 0;
        }
        return 8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (java.lang.Math.abs(android.os.SystemClock.elapsedRealtime() - r7.X) > 1000) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d() {
        /*
            r7 = this;
            boolean r0 = r7.V
            r1 = 0
            if (r0 == 0) goto L96
            yz8 r0 = r7.F
            i(r0)
            r0.N1()
            java.lang.Boolean r0 = r7.W
            l51 r2 = r7.J
            if (r0 == 0) goto L35
            long r3 = r7.X
            r5 = 0
            int r3 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r3 == 0) goto L35
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L8f
            r2.getClass()
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r5 = r7.X
            long r3 = r3 - r5
            long r3 = java.lang.Math.abs(r3)
            r5 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L8f
        L35:
            r2.getClass()
            long r2 = android.os.SystemClock.elapsedRealtime()
            r7.X = r2
            rba r0 = r7.H
            g(r0)
            java.lang.String r2 = "android.permission.INTERNET"
            boolean r2 = r0.A2(r2)
            if (r2 == 0) goto L75
            java.lang.String r2 = "android.permission.ACCESS_NETWORK_STATE"
            boolean r2 = r0.A2(r2)
            if (r2 == 0) goto L75
            android.content.Context r2 = r7.z
            l04 r3 = defpackage.w86.a(r2)
            boolean r3 = r3.c()
            r4 = 1
            if (r3 != 0) goto L74
            ps6 r3 = r7.C
            boolean r3 = r3.c2()
            if (r3 != 0) goto L74
            boolean r3 = defpackage.rba.d3(r2)
            if (r3 == 0) goto L75
            boolean r2 = defpackage.rba.y2(r2)
            if (r2 == 0) goto L75
        L74:
            r1 = r4
        L75:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r1)
            r7.W = r2
            if (r1 == 0) goto L8f
            o79 r1 = r7.m()
            java.lang.String r1 = r1.o()
            boolean r0 = r0.j2(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r7.W = r0
        L8f:
            java.lang.Boolean r7 = r7.W
            boolean r7 = r7.booleanValue()
            return r7
        L96:
            java.lang.String r7 = "AppMeasurement is not initialized"
            defpackage.yh.h(r7)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mu9.d():boolean");
    }

    @Override // defpackage.s0a
    public final Context d1() {
        return this.z;
    }

    @Override // defpackage.s0a
    public final zq1 e() {
        return this.B;
    }

    public final su8 j() {
        h(this.P);
        return this.P;
    }

    public final c8a k() {
        h(this.Q);
        return this.Q;
    }

    public final sy6 l() {
        i(this.R);
        return this.R;
    }

    public final o79 m() {
        h(this.S);
        return this.S;
    }

    public final ia9 n() {
        f(this.T);
        return this.T;
    }

    @Override // defpackage.s0a
    public final pd9 q() {
        pd9 pd9Var = this.E;
        i(pd9Var);
        return pd9Var;
    }
}
