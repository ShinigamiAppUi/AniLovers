package com.google.android.gms.ads;

import android.content.Context;
import android.os.RemoteException;
import defpackage.b37;
import defpackage.b47;
import defpackage.e5;
import defpackage.ed7;
import defpackage.ej7;
import defpackage.fg8;
import defpackage.i5;
import defpackage.mb;
import defpackage.mz7;
import defpackage.td8;
import defpackage.vi9;
import defpackage.vj8;
import defpackage.xb7;
import defpackage.yb8;
import defpackage.yh;

/* loaded from: classes.dex */
public class MobileAds {
    /* JADX WARN: Type inference failed for: r1v16, types: [mb, fg8] */
    /* JADX WARN: Type inference failed for: r1v17, types: [mb, fg8] */
    /* JADX WARN: Type inference failed for: r1v18, types: [mb, fg8] */
    public static void a(Context context, i5 i5Var) {
        final vj8 d = vj8.d();
        synchronized (d.d) {
            try {
                if (d.f) {
                    d.e.add(i5Var);
                    return;
                }
                if (d.g) {
                    d.e();
                    i5Var.a();
                    return;
                }
                final byte b = 1;
                d.f = true;
                d.e.add(i5Var);
                if (context != null) {
                    synchronized (d.h) {
                        try {
                            d.b(context);
                            mz7 mz7Var = d.i;
                            if (mz7Var != null) {
                                mz7Var.r2(new td8(d, (byte) 1));
                                d.i.p4(new ej7());
                            }
                        } catch (RemoteException e) {
                            yb8.j("MobileAdsSettingManager initialization failed", e);
                        }
                        xb7.a(context);
                        if (((Boolean) ed7.a.d()).booleanValue()) {
                            if (((Boolean) b47.e.c.a(xb7.Lc)).booleanValue()) {
                                yb8.d("Initializing on bg thread");
                                b37.a.execute(new Runnable() { // from class: vh8
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        byte b2 = b;
                                        vj8 vj8Var = d;
                                        switch (b2) {
                                            case 0:
                                                synchronized (vj8Var.h) {
                                                    vj8Var.c();
                                                }
                                                return;
                                            default:
                                                synchronized (vj8Var.h) {
                                                    vj8Var.c();
                                                }
                                                return;
                                        }
                                    }
                                });
                                d.a = new mb(context, e5.INTERSTITIAL);
                                d.b = new mb(context, e5.REWARDED);
                                d.c = new mb(context, e5.APP_OPEN_AD);
                            }
                        }
                        if (((Boolean) ed7.b.d()).booleanValue()) {
                            if (((Boolean) b47.e.c.a(xb7.Lc)).booleanValue()) {
                                final byte b2 = 0;
                                b37.b.execute(new Runnable() { // from class: vh8
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        byte b22 = b2;
                                        vj8 vj8Var = d;
                                        switch (b22) {
                                            case 0:
                                                synchronized (vj8Var.h) {
                                                    vj8Var.c();
                                                }
                                                return;
                                            default:
                                                synchronized (vj8Var.h) {
                                                    vj8Var.c();
                                                }
                                                return;
                                        }
                                    }
                                });
                                d.a = new mb(context, e5.INTERSTITIAL);
                                d.b = new mb(context, e5.REWARDED);
                                d.c = new mb(context, e5.APP_OPEN_AD);
                            }
                        }
                        yb8.d("Initializing on calling thread");
                        d.c();
                        d.a = new mb(context, e5.INTERSTITIAL);
                        d.b = new mb(context, e5.REWARDED);
                        d.c = new mb(context, e5.APP_OPEN_AD);
                    }
                    return;
                }
                yh.l("Context cannot be null.");
            } finally {
            }
        }
    }

    private static void setPlugin(String str) {
        boolean z;
        vj8 d = vj8.d();
        synchronized (d.h) {
            if (d.i != null) {
                z = true;
            } else {
                z = false;
            }
            vi9.j("MobileAds.initialize() must be called prior to setting the plugin.", z);
            mz7 mz7Var = d.i;
            if (mz7Var == null) {
                return;
            }
            try {
                mz7Var.W(str);
            } catch (RemoteException e) {
                yb8.g("Unable to set plugin.", e);
            }
        }
    }

    private static void stop() {
        vj8 d = vj8.d();
        synchronized (d.d) {
            d.g = false;
            d.f = false;
            d.e.clear();
        }
        synchronized (d.h) {
            try {
                mz7 mz7Var = d.i;
                if (mz7Var != null) {
                    mz7Var.X();
                }
            } catch (RemoteException e) {
                yb8.g("Unable to stop the SDK.", e);
            }
            d.i = null;
            fg8 fg8Var = d.a;
            if (fg8Var != null) {
                fg8Var.z();
                d.a = null;
            }
            fg8 fg8Var2 = d.b;
            if (fg8Var2 != null) {
                fg8Var2.z();
                d.b = null;
            }
            fg8 fg8Var3 = d.c;
            if (fg8Var3 != null) {
                fg8Var3.z();
                d.c = null;
            }
        }
    }
}
