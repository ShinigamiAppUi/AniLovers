package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import defpackage.rk3;
import defpackage.sk3;
import defpackage.xk3;

@Deprecated
/* loaded from: classes.dex */
public interface MediationInterstitialAdapter extends sk3 {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestInterstitialAd(Context context, xk3 xk3Var, Bundle bundle, rk3 rk3Var, Bundle bundle2);

    void showInterstitial();
}
