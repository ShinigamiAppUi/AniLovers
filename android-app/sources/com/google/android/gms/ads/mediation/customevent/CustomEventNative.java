package com.google.android.gms.ads.mediation.customevent;

import android.content.Context;
import android.os.Bundle;
import defpackage.b01;
import defpackage.e01;
import defpackage.kr3;

@Deprecated
/* loaded from: classes.dex */
public interface CustomEventNative extends b01 {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestNativeAd(Context context, e01 e01Var, String str, kr3 kr3Var, Bundle bundle);
}
