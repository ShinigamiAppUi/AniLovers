package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import defpackage.aka;
import defpackage.b47;
import defpackage.d94;
import defpackage.h4a;
import defpackage.jc7;
import defpackage.ky5;
import defpackage.lj7;
import defpackage.nn7;
import defpackage.qm7;
import defpackage.rk3;
import defpackage.vha;
import defpackage.vi9;
import defpackage.wq7;
import defpackage.xb7;
import defpackage.xk3;
import defpackage.yb8;
import defpackage.z82;
import defpackage.zk7;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class zzbyy implements MediationInterstitialAdapter {
    public Activity a;
    public xk3 b;
    public Uri c;

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onDestroy() {
        yb8.d("Destroying AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onPause() {
        yb8.d("Pausing AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onResume() {
        yb8.d("Resuming AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void requestInterstitialAd(Context context, xk3 xk3Var, Bundle bundle, rk3 rk3Var, Bundle bundle2) {
        this.b = xk3Var;
        if (xk3Var == null) {
            yb8.i("Listener not set for mediation. Returning.");
            return;
        }
        if (context instanceof Activity) {
            if (!jc7.a(context)) {
                yb8.i("Default browser does not support custom tabs. Bailing out.");
                ((h4a) this.b).t();
                return;
            }
            String string = bundle.getString("tab_url");
            if (TextUtils.isEmpty(string)) {
                yb8.i("The tab_url retrieved from mediation metadata is empty. Bailing out.");
                ((h4a) this.b).t();
                return;
            }
            this.a = (Activity) context;
            this.c = Uri.parse(string);
            h4a h4aVar = (h4a) this.b;
            h4aVar.getClass();
            vi9.d("#008 Must be called on the main UI thread.");
            yb8.d("Adapter called onAdLoaded.");
            try {
                ((lj7) h4aVar.A).h();
                return;
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
                return;
            }
        }
        yb8.i("AdMobCustomTabs can only work with Activity context. Bailing out.");
        ((h4a) this.b).t();
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void showInterstitial() {
        nn7 g = new d94((byte) 3).g();
        ((Intent) g.A).setData(this.c);
        vha.l.post(new z82(this, new AdOverlayInfoParcel(new qm7((Intent) g.A, null), null, new zk7(this), null, new ky5(0, 0, false), null, null, ClanMemberFilter.NONE), (byte) 23, false));
        wq7 wq7Var = aka.B.h.m;
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (wq7Var.a) {
            try {
                if (wq7Var.c == 3) {
                    if (wq7Var.b + ((Long) b47.e.c.a(xb7.Y6)).longValue() <= currentTimeMillis) {
                        wq7Var.c = (byte) 1;
                    }
                }
            } finally {
            }
        }
        long currentTimeMillis2 = System.currentTimeMillis();
        synchronized (wq7Var.a) {
            try {
                if (wq7Var.c != 2) {
                    return;
                }
                wq7Var.c = (byte) 3;
                if (wq7Var.c == 3) {
                    wq7Var.b = currentTimeMillis2;
                }
            } finally {
            }
        }
    }
}
