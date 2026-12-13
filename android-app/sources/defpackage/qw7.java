package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.IOException;
import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class qw7 extends gz7 {
    public final ky5 A;
    public final ya8 B;
    public final xg8 C;
    public final nj8 D;
    public final nd8 E;
    public final dq7 F;
    public final ab8 G;
    public final be8 H;
    public final ce1 I;
    public final zs8 J;
    public final cr8 K;
    public final x18 L;
    public final kc8 M;
    public final le8 N;
    public boolean O = false;
    public final Long P;
    public final Context z;

    public qw7(Context context, ky5 ky5Var, ya8 ya8Var, xg8 xg8Var, nj8 nj8Var, nd8 nd8Var, dq7 dq7Var, ab8 ab8Var, be8 be8Var, ce1 ce1Var, zs8 zs8Var, cr8 cr8Var, x18 x18Var, kc8 kc8Var, le8 le8Var) {
        this.z = context;
        this.A = ky5Var;
        this.B = ya8Var;
        this.C = xg8Var;
        this.D = nj8Var;
        this.E = nd8Var;
        this.F = dq7Var;
        this.G = ab8Var;
        this.H = be8Var;
        this.I = ce1Var;
        this.J = zs8Var;
        this.K = cr8Var;
        this.L = x18Var;
        this.M = kc8Var;
        this.N = le8Var;
        aka.B.getClass();
        this.P = Long.valueOf(SystemClock.elapsedRealtime());
    }

    @Override // defpackage.mz7
    public final void E3(dp2 dp2Var, String str) {
        if (dp2Var == null) {
            int i = yb8.b;
            yb8.f("Wrapped context is null. Failed to open debug menu.");
            return;
        }
        Context context = (Context) tx3.a2(dp2Var);
        if (context == null) {
            int i2 = yb8.b;
            yb8.f("Context is null. Failed to open debug menu.");
        } else {
            ux6 ux6Var = new ux6(context);
            ux6Var.d = str;
            ux6Var.e = this.A.z;
            ux6Var.b();
        }
    }

    @Override // defpackage.mz7
    public final void F0(boolean z) {
        try {
            xz8.o(this.z).u(z);
        } catch (IOException e) {
            throw new RemoteException(e.getMessage());
        }
    }

    @Override // defpackage.mz7
    public final void S0(d58 d58Var) {
        this.H.e(d58Var, ae8.A);
    }

    @Override // defpackage.mz7
    public final void W(String str) {
        if (((Boolean) b47.e.c.a(xb7.Sa)).booleanValue()) {
            aka.B.h.g = str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0042  */
    @Override // defpackage.mz7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W3(defpackage.dp2 r17, java.lang.String r18) {
        /*
            r16 = this;
            r1 = r16
            android.content.Context r0 = r1.z
            defpackage.xb7.a(r0)
            ub7 r2 = defpackage.xb7.g5
            b47 r3 = defpackage.b47.e
            wb7 r3 = r3.c
            java.lang.Object r2 = r3.a(r2)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L2e
            aka r2 = defpackage.aka.B     // Catch: android.os.RemoteException -> L22 java.lang.RuntimeException -> L24
            vha r2 = r2.c     // Catch: android.os.RemoteException -> L22 java.lang.RuntimeException -> L24
            java.lang.String r0 = defpackage.vha.M(r0)     // Catch: android.os.RemoteException -> L22 java.lang.RuntimeException -> L24
            goto L30
        L22:
            r0 = move-exception
            goto L25
        L24:
            r0 = move-exception
        L25:
            aka r2 = defpackage.aka.B
            xq7 r2 = r2.h
            java.lang.String r3 = "NonagonMobileAdsSettingManager_AppId"
            r2.d(r3, r0)
        L2e:
            java.lang.String r0 = ""
        L30:
            boolean r2 = android.text.TextUtils.isEmpty(r0)
            r3 = 1
            if (r3 != r2) goto L3a
            r9 = r18
            goto L3b
        L3a:
            r9 = r0
        L3b:
            boolean r0 = android.text.TextUtils.isEmpty(r9)
            if (r0 == 0) goto L42
            goto L9b
        L42:
            ub7 r0 = defpackage.xb7.Z4
            b47 r2 = defpackage.b47.e
            wb7 r4 = r2.c
            wb7 r2 = r2.c
            java.lang.Object r0 = r4.a(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            ub7 r4 = defpackage.xb7.C1
            java.lang.Object r5 = r2.a(r4)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            r0 = r0 | r5
            java.lang.Object r2 = r2.a(r4)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L7c
            java.lang.Object r0 = defpackage.tx3.a2(r17)
            java.lang.Runnable r0 = (java.lang.Runnable) r0
            gd9 r2 = new gd9
            r4 = 29
            r2.<init>(r1, r0, r4)
        L7a:
            r11 = r2
            goto L7f
        L7c:
            r2 = 0
            r3 = r0
            goto L7a
        L7f:
            if (r3 == 0) goto L9b
            aka r0 = defpackage.aka.B
            o60 r4 = r0.k
            be8 r0 = r1.H
            boolean r15 = r0.f()
            r8 = 0
            r10 = 0
            android.content.Context r5 = r1.z
            ky5 r6 = r1.A
            r7 = 1
            zs8 r12 = r1.J
            kc8 r13 = r1.M
            java.lang.Long r14 = r1.P
            r4.R(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
        L9b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qw7.W3(dp2, java.lang.String):void");
    }

    @Override // defpackage.mz7
    public final synchronized void X() {
        ub7 ub7Var = xb7.g3;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            fp5 fp5Var = aka.B.q;
            synchronized (fp5Var.A) {
                try {
                    ti7 ti7Var = (ti7) fp5Var.C;
                    if (ti7Var != null) {
                        li7 li7Var = ti7Var.a;
                        ki7 ki7Var = li7Var.f;
                        if (ki7Var != null) {
                            ki7Var.D();
                            li7Var.f = null;
                        }
                        fp5Var.C = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((Boolean) b47Var.c.a(xb7.h3)).booleanValue()) {
                w17.g.c = true;
            }
        }
    }

    @Override // defpackage.mz7
    public final void Y(String str) {
        this.D.b(str);
    }

    @Override // defpackage.mz7
    public final synchronized void b() {
        if (this.O) {
            int i = yb8.b;
            yb8.i("Mobile ads is initialized already.");
            return;
        }
        ub7 ub7Var = xb7.h3;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            w17.a();
        }
        Context context = this.z;
        xb7.a(context);
        ky5 ky5Var = this.A;
        kc8 kc8Var = this.M;
        aka akaVar = aka.B;
        akaVar.h.b(context, ky5Var, kc8Var);
        this.L.a();
        akaVar.j.p(context);
        final byte b = 1;
        this.O = true;
        this.E.a();
        nj8 nj8Var = this.D;
        nj8Var.getClass();
        uz9 g = akaVar.h.g();
        final byte b2 = 2;
        g.c.add(new mj8(nj8Var, (byte) 2));
        final byte b3 = 0;
        nj8Var.f.execute(new mj8(nj8Var, (byte) 0));
        if (((Boolean) b47Var.c.a(xb7.b5)).booleanValue()) {
            ab8 ab8Var = this.G;
            if (!ab8Var.f.getAndSet(true)) {
                uz9 g2 = akaVar.h.g();
                g2.c.add(new za8(ab8Var, (byte) 0));
            }
            ab8Var.c.execute(new za8(ab8Var, (byte) 2));
        }
        this.H.a();
        if (((Boolean) b47Var.c.a(xb7.Ga)).booleanValue()) {
            final byte b4 = 3;
            dr7.a.execute(new Runnable(this) { // from class: pw7
                public final /* synthetic */ qw7 A;

                {
                    this.A = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String a;
                    pa6 pa6Var;
                    boolean z;
                    String str;
                    byte b5 = b4;
                    qw7 qw7Var = this.A;
                    switch (b5) {
                        case 0:
                            ac4.q(qw7Var.z, true);
                            return;
                        case 1:
                            ic7 ic7Var = aka.B.m;
                            Context context2 = qw7Var.z;
                            kc8 kc8Var2 = qw7Var.M;
                            if (!ic7Var.A.getAndSet(true)) {
                                ic7Var.B = context2;
                                ic7Var.C = kc8Var2;
                                if (ic7Var.E == null && context2 != null && (a = p01.a(context2)) != null && !a.equals(context2.getPackageName())) {
                                    ic7Var.z = context2.getApplicationContext();
                                    Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                                    if (!TextUtils.isEmpty(a)) {
                                        intent.setPackage(a);
                                    }
                                    context2.bindService(intent, ic7Var, 33);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 2:
                            n77 n77Var = new n77("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            ce1 ce1Var = qw7Var.I;
                            ce1Var.getClass();
                            try {
                                try {
                                    IBinder b6 = rl6.D(ce1Var.A).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (b6 == null) {
                                        pa6Var = null;
                                    } else {
                                        IInterface queryLocalInterface = b6.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        if (queryLocalInterface instanceof ce7) {
                                            pa6Var = (ce7) queryLocalInterface;
                                        } else {
                                            pa6Var = new pa6(b6, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 6);
                                        }
                                    }
                                    Parcel a2 = pa6Var.a2();
                                    o77.e(a2, n77Var);
                                    pa6Var.K2(a2, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new Exception(e);
                                }
                            } catch (RemoteException e2) {
                                yb8.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (wfa e3) {
                                yb8.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            aka akaVar2 = aka.B;
                            uz9 g3 = akaVar2.h.g();
                            g3.i();
                            synchronized (g3.a) {
                                z = g3.y;
                            }
                            if (z) {
                                uz9 g4 = akaVar2.h.g();
                                g4.i();
                                synchronized (g4.a) {
                                    str = g4.z;
                                }
                                if (!akaVar2.n.b(qw7Var.z, str, qw7Var.A.z)) {
                                    akaVar2.h.g().e(false);
                                    akaVar2.h.g().f(ClanMemberFilter.NONE);
                                    return;
                                }
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) b47Var.c.a(xb7.zc)).booleanValue()) {
            dr7.a.execute(new Runnable(this) { // from class: pw7
                public final /* synthetic */ qw7 A;

                {
                    this.A = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String a;
                    pa6 pa6Var;
                    boolean z;
                    String str;
                    byte b5 = b2;
                    qw7 qw7Var = this.A;
                    switch (b5) {
                        case 0:
                            ac4.q(qw7Var.z, true);
                            return;
                        case 1:
                            ic7 ic7Var = aka.B.m;
                            Context context2 = qw7Var.z;
                            kc8 kc8Var2 = qw7Var.M;
                            if (!ic7Var.A.getAndSet(true)) {
                                ic7Var.B = context2;
                                ic7Var.C = kc8Var2;
                                if (ic7Var.E == null && context2 != null && (a = p01.a(context2)) != null && !a.equals(context2.getPackageName())) {
                                    ic7Var.z = context2.getApplicationContext();
                                    Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                                    if (!TextUtils.isEmpty(a)) {
                                        intent.setPackage(a);
                                    }
                                    context2.bindService(intent, ic7Var, 33);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 2:
                            n77 n77Var = new n77("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            ce1 ce1Var = qw7Var.I;
                            ce1Var.getClass();
                            try {
                                try {
                                    IBinder b6 = rl6.D(ce1Var.A).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (b6 == null) {
                                        pa6Var = null;
                                    } else {
                                        IInterface queryLocalInterface = b6.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        if (queryLocalInterface instanceof ce7) {
                                            pa6Var = (ce7) queryLocalInterface;
                                        } else {
                                            pa6Var = new pa6(b6, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 6);
                                        }
                                    }
                                    Parcel a2 = pa6Var.a2();
                                    o77.e(a2, n77Var);
                                    pa6Var.K2(a2, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new Exception(e);
                                }
                            } catch (RemoteException e2) {
                                yb8.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (wfa e3) {
                                yb8.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            aka akaVar2 = aka.B;
                            uz9 g3 = akaVar2.h.g();
                            g3.i();
                            synchronized (g3.a) {
                                z = g3.y;
                            }
                            if (z) {
                                uz9 g4 = akaVar2.h.g();
                                g4.i();
                                synchronized (g4.a) {
                                    str = g4.z;
                                }
                                if (!akaVar2.n.b(qw7Var.z, str, qw7Var.A.z)) {
                                    akaVar2.h.g().e(false);
                                    akaVar2.h.g().f(ClanMemberFilter.NONE);
                                    return;
                                }
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) b47Var.c.a(xb7.W3)).booleanValue()) {
            dr7.a.execute(new Runnable(this) { // from class: pw7
                public final /* synthetic */ qw7 A;

                {
                    this.A = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String a;
                    pa6 pa6Var;
                    boolean z;
                    String str;
                    byte b5 = b3;
                    qw7 qw7Var = this.A;
                    switch (b5) {
                        case 0:
                            ac4.q(qw7Var.z, true);
                            return;
                        case 1:
                            ic7 ic7Var = aka.B.m;
                            Context context2 = qw7Var.z;
                            kc8 kc8Var2 = qw7Var.M;
                            if (!ic7Var.A.getAndSet(true)) {
                                ic7Var.B = context2;
                                ic7Var.C = kc8Var2;
                                if (ic7Var.E == null && context2 != null && (a = p01.a(context2)) != null && !a.equals(context2.getPackageName())) {
                                    ic7Var.z = context2.getApplicationContext();
                                    Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                                    if (!TextUtils.isEmpty(a)) {
                                        intent.setPackage(a);
                                    }
                                    context2.bindService(intent, ic7Var, 33);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 2:
                            n77 n77Var = new n77("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            ce1 ce1Var = qw7Var.I;
                            ce1Var.getClass();
                            try {
                                try {
                                    IBinder b6 = rl6.D(ce1Var.A).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (b6 == null) {
                                        pa6Var = null;
                                    } else {
                                        IInterface queryLocalInterface = b6.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        if (queryLocalInterface instanceof ce7) {
                                            pa6Var = (ce7) queryLocalInterface;
                                        } else {
                                            pa6Var = new pa6(b6, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 6);
                                        }
                                    }
                                    Parcel a2 = pa6Var.a2();
                                    o77.e(a2, n77Var);
                                    pa6Var.K2(a2, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new Exception(e);
                                }
                            } catch (RemoteException e2) {
                                yb8.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (wfa e3) {
                                yb8.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            aka akaVar2 = aka.B;
                            uz9 g3 = akaVar2.h.g();
                            g3.i();
                            synchronized (g3.a) {
                                z = g3.y;
                            }
                            if (z) {
                                uz9 g4 = akaVar2.h.g();
                                g4.i();
                                synchronized (g4.a) {
                                    str = g4.z;
                                }
                                if (!akaVar2.n.b(qw7Var.z, str, qw7Var.A.z)) {
                                    akaVar2.h.g().e(false);
                                    akaVar2.h.g().f(ClanMemberFilter.NONE);
                                    return;
                                }
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) b47Var.c.a(xb7.G5)).booleanValue()) {
            if (((Boolean) b47Var.c.a(xb7.H5)).booleanValue()) {
                dr7.a.execute(new Runnable(this) { // from class: pw7
                    public final /* synthetic */ qw7 A;

                    {
                        this.A = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        String a;
                        pa6 pa6Var;
                        boolean z;
                        String str;
                        byte b5 = b;
                        qw7 qw7Var = this.A;
                        switch (b5) {
                            case 0:
                                ac4.q(qw7Var.z, true);
                                return;
                            case 1:
                                ic7 ic7Var = aka.B.m;
                                Context context2 = qw7Var.z;
                                kc8 kc8Var2 = qw7Var.M;
                                if (!ic7Var.A.getAndSet(true)) {
                                    ic7Var.B = context2;
                                    ic7Var.C = kc8Var2;
                                    if (ic7Var.E == null && context2 != null && (a = p01.a(context2)) != null && !a.equals(context2.getPackageName())) {
                                        ic7Var.z = context2.getApplicationContext();
                                        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                                        if (!TextUtils.isEmpty(a)) {
                                            intent.setPackage(a);
                                        }
                                        context2.bindService(intent, ic7Var, 33);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            case 2:
                                n77 n77Var = new n77("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                                ce1 ce1Var = qw7Var.I;
                                ce1Var.getClass();
                                try {
                                    try {
                                        IBinder b6 = rl6.D(ce1Var.A).b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                        if (b6 == null) {
                                            pa6Var = null;
                                        } else {
                                            IInterface queryLocalInterface = b6.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                            if (queryLocalInterface instanceof ce7) {
                                                pa6Var = (ce7) queryLocalInterface;
                                            } else {
                                                pa6Var = new pa6(b6, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", (byte) 6);
                                            }
                                        }
                                        Parcel a2 = pa6Var.a2();
                                        o77.e(a2, n77Var);
                                        pa6Var.K2(a2, 1);
                                        return;
                                    } catch (Exception e) {
                                        throw new Exception(e);
                                    }
                                } catch (RemoteException e2) {
                                    yb8.i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                    return;
                                } catch (wfa e3) {
                                    yb8.i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                    return;
                                }
                            default:
                                aka akaVar2 = aka.B;
                                uz9 g3 = akaVar2.h.g();
                                g3.i();
                                synchronized (g3.a) {
                                    z = g3.y;
                                }
                                if (z) {
                                    uz9 g4 = akaVar2.h.g();
                                    g4.i();
                                    synchronized (g4.a) {
                                        str = g4.z;
                                    }
                                    if (!akaVar2.n.b(qw7Var.z, str, qw7Var.A.z)) {
                                        akaVar2.h.g().e(false);
                                        akaVar2.h.g().f(ClanMemberFilter.NONE);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
        }
        if (((Boolean) b47Var.c.a(xb7.V5)).booleanValue()) {
            le8 le8Var = this.N;
            cr7 cr7Var = dr7.f;
            Objects.requireNonNull(le8Var);
            cr7Var.execute(new ok7(le8Var, (byte) 13));
        }
    }

    @Override // defpackage.mz7
    public final synchronized void b0(boolean z) {
        xd6 xd6Var = aka.B.i;
        synchronized (xd6Var) {
            xd6Var.a = z;
        }
    }

    @Override // defpackage.mz7
    public final synchronized float i() {
        return aka.B.i.a();
    }

    @Override // defpackage.mz7
    public final synchronized boolean j() {
        boolean z;
        xd6 xd6Var = aka.B.i;
        synchronized (xd6Var) {
            z = xd6Var.a;
        }
        return z;
    }

    @Override // defpackage.mz7
    public final List m() {
        return this.E.b();
    }

    @Override // defpackage.mz7
    public final String n() {
        return this.A.z;
    }

    @Override // defpackage.mz7
    public final synchronized void n3(String str) {
        Context context = this.z;
        xb7.a(context);
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) b47.e.c.a(xb7.Z4)).booleanValue()) {
                aka.B.k.R(context, this.A, true, null, str, null, null, this.J, null, null, this.H.f());
            }
        }
    }

    @Override // defpackage.mz7
    public final void p4(gj7 gj7Var) {
        this.K.I(gj7Var);
    }

    @Override // defpackage.mz7
    public final synchronized void r1(float f) {
        xd6 xd6Var = aka.B.i;
        synchronized (xd6Var) {
            xd6Var.b = f;
        }
    }

    @Override // defpackage.mz7
    public final void r2(ph7 ph7Var) {
        nd8 nd8Var = this.E;
        nd8Var.getClass();
        nd8Var.e.z.e(new g58((Object) nd8Var, (Object) ph7Var, (byte) 3), nd8Var.j);
    }

    @Override // defpackage.mz7
    public final void t2(ps8 ps8Var) {
        dq7 dq7Var = this.F;
        Context context = this.z;
        dq7Var.getClass();
        ((vp7) ((ny9) yp7.O(context).B).d()).a(-1, System.currentTimeMillis());
        if (((Boolean) b47.e.c.a(xb7.a1)).booleanValue() && dq7Var.a(context) && dq7.g(context)) {
            synchronized (dq7Var.j) {
            }
        }
    }

    @Override // defpackage.mz7
    public final void z() {
        this.E.q = false;
    }
}
