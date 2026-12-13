package com.google.android.gms.ads.mediation.customevent;

import android.content.Context;
import android.os.Bundle;
import defpackage.b01;
import defpackage.c01;
import defpackage.f6;
import defpackage.rk3;

@Deprecated
/* loaded from: classes.dex */
public interface CustomEventBanner extends b01 {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestBannerAd(Context context, c01 c01Var, String str, f6 f6Var, rk3 rk3Var, Bundle bundle);
}
