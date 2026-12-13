package com.google.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import defpackage.ai7;
import defpackage.b37;
import defpackage.b47;
import defpackage.bc8;
import defpackage.c6;
import defpackage.ck7;
import defpackage.dc8;
import defpackage.dv8;
import defpackage.ed7;
import defpackage.f6;
import defpackage.fg7;
import defpackage.g6;
import defpackage.h4a;
import defpackage.he7;
import defpackage.hr3;
import defpackage.ir3;
import defpackage.iu2;
import defpackage.jz5;
import defpackage.kr3;
import defpackage.mb8;
import defpackage.nm8;
import defpackage.qy5;
import defpackage.re8;
import defpackage.rk3;
import defpackage.s37;
import defpackage.s5;
import defpackage.t5;
import defpackage.uf7;
import defpackage.uk6;
import defpackage.vf7;
import defpackage.vf8;
import defpackage.vh7;
import defpackage.vk3;
import defpackage.w17;
import defpackage.wf7;
import defpackage.xb7;
import defpackage.xk3;
import defpackage.yb8;
import defpackage.zk3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class AbstractAdViewAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter {
    public static final String AD_UNIT_ID_PARAMETER = "pubid";
    private t5 adLoader;
    protected g6 mAdView;
    protected iu2 mInterstitialAd;

    public c6 buildAdRequest(Context context, rk3 rk3Var, Bundle bundle, Bundle bundle2) {
        int i = 1;
        uk6 uk6Var = new uk6((byte) 1);
        re8 re8Var = (re8) uk6Var.z;
        Set d = rk3Var.d();
        if (d != null) {
            Iterator it = d.iterator();
            while (it.hasNext()) {
                re8Var.a.add((String) it.next());
            }
        }
        if (rk3Var.c()) {
            nm8 nm8Var = w17.g.a;
            re8Var.d.add(nm8.c(context));
        }
        if (rk3Var.a() != -1) {
            if (rk3Var.a() != 1) {
                i = 0;
            }
            re8Var.k = i;
        }
        re8Var.l = rk3Var.b();
        uk6Var.l1(buildExtrasBundle(bundle, bundle2));
        return new c6(uk6Var);
    }

    public abstract Bundle buildExtrasBundle(Bundle bundle, Bundle bundle2);

    public String getAdUnitId(Bundle bundle) {
        return bundle.getString(AD_UNIT_ID_PARAMETER);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return this.mAdView;
    }

    public iu2 getInterstitialAd() {
        return this.mInterstitialAd;
    }

    public dc8 getVideoController() {
        dc8 dc8Var;
        g6 g6Var = this.mAdView;
        if (g6Var != null) {
            qy5 qy5Var = g6Var.z.c;
            synchronized (qy5Var.a) {
                dc8Var = qy5Var.b;
            }
            return dc8Var;
        }
        return null;
    }

    public s5 newAdLoader(Context context, String str) {
        return new s5(context, str);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:3|(2:5|(2:7|8))|9|10|11|(1:13)|8) */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        defpackage.yb8.l("#007 Could not call remote method.", r0);
     */
    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, defpackage.sk3, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onDestroy() {
        /*
            r5 = this;
            g6 r0 = r5.mAdView
            r1 = 0
            if (r0 == 0) goto L4d
            android.content.Context r2 = r0.getContext()
            defpackage.xb7.a(r2)
            tc7 r2 = defpackage.ed7.e
            java.lang.Object r2 = r2.d()
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L38
            ub7 r2 = defpackage.xb7.Jc
            b47 r3 = defpackage.b47.e
            wb7 r3 = r3.c
            java.lang.Object r2 = r3.a(r2)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L38
            java.util.concurrent.ExecutorService r2 = defpackage.b37.b
            mb8 r3 = new mb8
            r4 = 2
            r3.<init>(r0, r4)
            r2.execute(r3)
            goto L4b
        L38:
            vf8 r0 = r0.z
            r0.getClass()
            ai7 r0 = r0.i     // Catch: android.os.RemoteException -> L45
            if (r0 == 0) goto L4b
            r0.B()     // Catch: android.os.RemoteException -> L45
            goto L4b
        L45:
            r0 = move-exception
            java.lang.String r2 = "#007 Could not call remote method."
            defpackage.yb8.l(r2, r0)
        L4b:
            r5.mAdView = r1
        L4d:
            iu2 r0 = r5.mInterstitialAd
            if (r0 == 0) goto L53
            r5.mInterstitialAd = r1
        L53:
            t5 r0 = r5.adLoader
            if (r0 == 0) goto L59
            r5.adLoader = r1
        L59:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.ads.mediation.AbstractAdViewAdapter.onDestroy():void");
    }

    public void onImmersiveModeUpdated(boolean z) {
        iu2 iu2Var = this.mInterstitialAd;
        if (iu2Var != null) {
            try {
                ai7 ai7Var = ((vh7) iu2Var).b;
                if (ai7Var != null) {
                    ai7Var.p0(z);
                }
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, defpackage.sk3, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onPause() {
        g6 g6Var = this.mAdView;
        if (g6Var != null) {
            xb7.a(g6Var.getContext());
            if (((Boolean) ed7.g.d()).booleanValue()) {
                if (((Boolean) b47.e.c.a(xb7.Kc)).booleanValue()) {
                    b37.b.execute(new mb8(g6Var, (byte) 0));
                    return;
                }
            }
            vf8 vf8Var = g6Var.z;
            vf8Var.getClass();
            try {
                ai7 ai7Var = vf8Var.i;
                if (ai7Var != null) {
                    ai7Var.b();
                }
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, defpackage.sk3, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onResume() {
        g6 g6Var = this.mAdView;
        if (g6Var != null) {
            xb7.a(g6Var.getContext());
            if (((Boolean) ed7.h.d()).booleanValue()) {
                if (((Boolean) b47.e.c.a(xb7.Ic)).booleanValue()) {
                    b37.b.execute(new mb8(g6Var, (byte) 1));
                    return;
                }
            }
            vf8 vf8Var = g6Var.z;
            vf8Var.getClass();
            try {
                ai7 ai7Var = vf8Var.i;
                if (ai7Var != null) {
                    ai7Var.c();
                }
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, vk3 vk3Var, Bundle bundle, f6 f6Var, rk3 rk3Var, Bundle bundle2) {
        g6 g6Var = new g6(context);
        this.mAdView = g6Var;
        g6Var.setAdSize(new f6(f6Var.a, f6Var.b));
        this.mAdView.setAdUnitId(getAdUnitId(bundle));
        this.mAdView.setAdListener(new s37(this, vk3Var));
        this.mAdView.a(buildAdRequest(context, rk3Var, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, xk3 xk3Var, Bundle bundle, rk3 rk3Var, Bundle bundle2) {
        iu2.a(context, getAdUnitId(bundle), buildAdRequest(context, rk3Var, bundle2, bundle), new a(this, xk3Var));
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, zk3 zk3Var, Bundle bundle, kr3 kr3Var, Bundle bundle2) {
        ir3 ir3Var;
        hr3 hr3Var;
        bc8 bc8Var;
        bc8 bc8Var2 = new bc8(this, zk3Var);
        s5 newAdLoader = newAdLoader(context, bundle.getString(AD_UNIT_ID_PARAMETER));
        newAdLoader.b(bc8Var2);
        fg7 fg7Var = newAdLoader.b;
        ck7 ck7Var = (ck7) kr3Var;
        ck7Var.getClass();
        ir3 ir3Var2 = new ir3();
        he7 he7Var = ck7Var.d;
        int i = 3;
        if (he7Var == null) {
            ir3Var = new ir3(ir3Var2);
        } else {
            int i2 = he7Var.z;
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 == 4) {
                        ir3Var2.g = he7Var.F;
                        ir3Var2.c = he7Var.G;
                    }
                    ir3Var2.a = he7Var.A;
                    ir3Var2.b = he7Var.B;
                    ir3Var2.d = he7Var.C;
                    ir3Var = new ir3(ir3Var2);
                }
                dv8 dv8Var = he7Var.E;
                if (dv8Var != null) {
                    ir3Var2.f = new jz5(dv8Var);
                }
            }
            ir3Var2.e = he7Var.D;
            ir3Var2.a = he7Var.A;
            ir3Var2.b = he7Var.B;
            ir3Var2.d = he7Var.C;
            ir3Var = new ir3(ir3Var2);
        }
        try {
            fg7Var.e1(new he7(ir3Var));
        } catch (RemoteException e) {
            yb8.j("Failed to specify native ad options", e);
        }
        ck7 ck7Var2 = (ck7) kr3Var;
        HashMap hashMap = ck7Var2.g;
        ArrayList arrayList = ck7Var2.e;
        he7 he7Var2 = ck7Var2.d;
        hr3 hr3Var2 = new hr3();
        if (he7Var2 == null) {
            hr3Var = new hr3(hr3Var2);
        } else {
            int i3 = he7Var2.z;
            if (i3 != 2) {
                if (i3 != 3) {
                    if (i3 == 4) {
                        hr3Var2.f = he7Var2.F;
                        hr3Var2.b = he7Var2.G;
                        int i4 = he7Var2.H;
                        hr3Var2.g = he7Var2.I;
                        hr3Var2.h = i4;
                        int i5 = he7Var2.J;
                        if (i5 != 0) {
                            if (i5 != 2) {
                                if (i5 == 1) {
                                    i = 2;
                                }
                            }
                            hr3Var2.i = i;
                        }
                        i = 1;
                        hr3Var2.i = i;
                    }
                    hr3Var2.a = he7Var2.A;
                    hr3Var2.c = he7Var2.C;
                    hr3Var = new hr3(hr3Var2);
                }
                dv8 dv8Var2 = he7Var2.E;
                if (dv8Var2 != null) {
                    hr3Var2.e = new jz5(dv8Var2);
                }
            }
            hr3Var2.d = he7Var2.D;
            hr3Var2.a = he7Var2.A;
            hr3Var2.c = he7Var2.C;
            hr3Var = new hr3(hr3Var2);
        }
        newAdLoader.c(hr3Var);
        if (arrayList.contains("6")) {
            try {
                fg7Var.r0(new wf7(bc8Var2, (byte) 0));
            } catch (RemoteException e2) {
                yb8.j("Failed to add google native ad listener", e2);
            }
        }
        if (arrayList.contains("3")) {
            for (String str : hashMap.keySet()) {
                uf7 uf7Var = null;
                if (true != ((Boolean) hashMap.get(str)).booleanValue()) {
                    bc8Var = null;
                } else {
                    bc8Var = bc8Var2;
                }
                h4a h4aVar = new h4a(bc8Var2, bc8Var);
                try {
                    vf7 vf7Var = new vf7(h4aVar);
                    if (bc8Var != null) {
                        uf7Var = new uf7(h4aVar);
                    }
                    fg7Var.J2(str, vf7Var, uf7Var);
                } catch (RemoteException e3) {
                    yb8.j("Failed to add custom template ad listener", e3);
                }
            }
        }
        t5 a = newAdLoader.a();
        this.adLoader = a;
        a.a(buildAdRequest(context, kr3Var, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        iu2 iu2Var = this.mInterstitialAd;
        if (iu2Var != null) {
            iu2Var.b(null);
        }
    }
}
