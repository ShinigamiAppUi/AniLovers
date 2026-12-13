package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import defpackage.f6;
import defpackage.rk3;
import defpackage.sk3;
import defpackage.vk3;

@Deprecated
/* loaded from: classes.dex */
public interface MediationBannerAdapter extends sk3 {
    View getBannerView();

    @Override // defpackage.sk3, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    /* synthetic */ void onDestroy();

    @Override // defpackage.sk3, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    /* synthetic */ void onPause();

    @Override // defpackage.sk3, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    /* synthetic */ void onResume();

    void requestBannerAd(Context context, vk3 vk3Var, Bundle bundle, f6 f6Var, rk3 rk3Var, Bundle bundle2);
}
