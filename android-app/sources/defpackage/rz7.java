package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class rz7 implements p38, h38 {
    public final nt7 A;
    public final eq8 B;
    public final ky5 C;
    public sg8 D;
    public boolean E;
    public final rg8 F;
    public final Context z;

    public rz7(Context context, nt7 nt7Var, eq8 eq8Var, ky5 ky5Var, rg8 rg8Var) {
        this.z = context;
        this.A = nt7Var;
        this.B = eq8Var;
        this.C = ky5Var;
        this.F = rg8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0026 A[Catch: all -> 0x002d, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0014, B:6:0x0016, B:10:0x001b, B:13:0x0026, B:17:0x002f, B:19:0x0033, B:20:0x0036, B:22:0x003c, B:24:0x0040, B:26:0x0044, B:31:0x001e, B:35:0x0022, B:8:0x0017), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f A[Catch: all -> 0x002d, TRY_ENTER, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0014, B:6:0x0016, B:10:0x001b, B:13:0x0026, B:17:0x002f, B:19:0x0033, B:20:0x0036, B:22:0x003c, B:24:0x0040, B:26:0x0044, B:31:0x001e, B:35:0x0022, B:8:0x0017), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Map, g15] */
    @Override // defpackage.h38
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void M0() {
        /*
            r3 = this;
            monitor-enter(r3)
            ub7 r0 = defpackage.xb7.r6     // Catch: java.lang.Throwable -> L2d
            b47 r1 = defpackage.b47.e     // Catch: java.lang.Throwable -> L2d
            wb7 r1 = r1.c     // Catch: java.lang.Throwable -> L2d
            java.lang.Object r0 = r1.a(r0)     // Catch: java.lang.Throwable -> L2d
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L2d
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L2d
            r1 = 0
            if (r0 == 0) goto L23
            rg8 r0 = r3.F     // Catch: java.lang.Throwable -> L2d
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L2d
            mv8 r2 = r0.f     // Catch: java.lang.Throwable -> L20
            if (r2 == 0) goto L1e
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L2d
            r0 = 1
            goto L24
        L1e:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L2d
            goto L23
        L20:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L20
            throw r1     // Catch: java.lang.Throwable -> L2d
        L23:
            r0 = r1
        L24:
            if (r0 == 0) goto L2f
            rg8 r0 = r3.F     // Catch: java.lang.Throwable -> L2d
            r0.c()     // Catch: java.lang.Throwable -> L2d
            monitor-exit(r3)
            return
        L2d:
            r0 = move-exception
            goto L52
        L2f:
            boolean r0 = r3.E     // Catch: java.lang.Throwable -> L2d
            if (r0 != 0) goto L36
            r3.a()     // Catch: java.lang.Throwable -> L2d
        L36:
            eq8 r0 = r3.B     // Catch: java.lang.Throwable -> L2d
            boolean r0 = r0.T     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L50
            sg8 r0 = r3.D     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L50
            nt7 r0 = r3.A     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L50
            re r2 = new re     // Catch: java.lang.Throwable -> L2d
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L2d
            java.lang.String r1 = "onSdkImpression"
            r0.a(r1, r2)     // Catch: java.lang.Throwable -> L2d
            monitor-exit(r3)
            return
        L50:
            monitor-exit(r3)
            return
        L52:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L2d
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rz7.M0():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.Map, g15] */
    public final synchronized void a() {
        nt7 nt7Var;
        String str;
        int i;
        int i2;
        try {
            eq8 eq8Var = this.B;
            if (eq8Var.T && (nt7Var = this.A) != 0) {
                Context context = this.z;
                p48 p48Var = aka.B.w;
                if (p48.e(context)) {
                    ky5 ky5Var = this.C;
                    int i3 = ky5Var.A;
                    int i4 = ky5Var.B;
                    StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 1 + String.valueOf(i4).length());
                    sb.append(i3);
                    sb.append(".");
                    sb.append(i4);
                    String sb2 = sb.toString();
                    wm7 wm7Var = eq8Var.V;
                    if (wm7Var.h() - 1 != 1) {
                        str = "javascript";
                    } else {
                        str = null;
                    }
                    String str2 = str;
                    if (wm7Var.h() == 1) {
                        i = 2;
                        i2 = 3;
                    } else if (eq8Var.e == 1) {
                        i = 3;
                        i2 = 1;
                    } else {
                        i = 1;
                        i2 = 1;
                    }
                    sg8 l = p48.l(i, i2, nt7Var.d(), sb2, str2, eq8Var.l0);
                    this.D = l;
                    if (l != null) {
                        gv8 gv8Var = l.a;
                        if (((Boolean) b47.e.c.a(xb7.q6)).booleanValue()) {
                            p48.i(gv8Var, nt7Var.d());
                            ArrayList S = nt7Var.S();
                            int size = S.size();
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj = S.get(i5);
                                i5++;
                                p48 p48Var2 = aka.B.w;
                                p48.q(new g58(gv8Var, (View) obj, (byte) 4));
                            }
                        } else {
                            p48.i(gv8Var, nt7Var.Z());
                        }
                        nt7Var.C0(this.D);
                        p48 p48Var3 = aka.B.w;
                        p48.h(gv8Var);
                        this.E = true;
                        nt7Var.a("onSdkLoaded", new g15(0));
                    }
                }
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025 A[Catch: all -> 0x002c, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0013, B:6:0x0015, B:10:0x001a, B:13:0x0025, B:17:0x002e, B:21:0x0034, B:24:0x001d, B:28:0x0021, B:8:0x0016), top: B:2:0x0001, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e A[Catch: all -> 0x002c, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0013, B:6:0x0015, B:10:0x001a, B:13:0x0025, B:17:0x002e, B:21:0x0034, B:24:0x001d, B:28:0x0021, B:8:0x0016), top: B:2:0x0001, inners: #1 }] */
    @Override // defpackage.p38
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void f() {
        /*
            r2 = this;
            monitor-enter(r2)
            ub7 r0 = defpackage.xb7.r6     // Catch: java.lang.Throwable -> L2c
            b47 r1 = defpackage.b47.e     // Catch: java.lang.Throwable -> L2c
            wb7 r1 = r1.c     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r0 = r1.a(r0)     // Catch: java.lang.Throwable -> L2c
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L2c
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto L22
            rg8 r0 = r2.F     // Catch: java.lang.Throwable -> L2c
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L2c
            mv8 r1 = r0.f     // Catch: java.lang.Throwable -> L1f
            if (r1 == 0) goto L1d
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L2c
            r0 = 1
            goto L23
        L1d:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L2c
            goto L22
        L1f:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L1f
            throw r1     // Catch: java.lang.Throwable -> L2c
        L22:
            r0 = 0
        L23:
            if (r0 == 0) goto L2e
            rg8 r0 = r2.F     // Catch: java.lang.Throwable -> L2c
            r0.b()     // Catch: java.lang.Throwable -> L2c
            monitor-exit(r2)
            return
        L2c:
            r0 = move-exception
            goto L39
        L2e:
            boolean r0 = r2.E     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto L34
            monitor-exit(r2)
            return
        L34:
            r2.a()     // Catch: java.lang.Throwable -> L2c
            monitor-exit(r2)
            return
        L39:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2c
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rz7.f():void");
    }
}
