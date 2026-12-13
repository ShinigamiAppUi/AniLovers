package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import defpackage.kr3;
import defpackage.sk3;
import defpackage.zk3;

@Deprecated
/* loaded from: classes.dex */
public interface MediationNativeAdapter extends sk3 {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestNativeAd(Context context, zk3 zk3Var, Bundle bundle, kr3 kr3Var, Bundle bundle2);
}
