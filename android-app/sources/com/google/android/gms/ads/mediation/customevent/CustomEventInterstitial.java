package com.google.android.gms.ads.mediation.customevent;

import android.content.Context;
import android.os.Bundle;
import defpackage.b01;
import defpackage.d01;
import defpackage.rk3;

@Deprecated
/* loaded from: classes.dex */
public interface CustomEventInterstitial extends b01 {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestInterstitialAd(Context context, d01 d01Var, String str, rk3 rk3Var, Bundle bundle);

    void showInterstitial();
}
