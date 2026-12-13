package com.google.android.gms.ads.mediation.rtb;

import defpackage.al3;
import defpackage.b15;
import defpackage.cr4;
import defpackage.j6;
import defpackage.qk3;
import defpackage.tk3;
import defpackage.uk3;
import defpackage.wk3;
import defpackage.yk3;

/* loaded from: classes.dex */
public abstract class RtbAdapter extends j6 {
    public abstract void collectSignals(cr4 cr4Var, b15 b15Var);

    public void loadRtbAppOpenAd(tk3 tk3Var, qk3 qk3Var) {
        loadAppOpenAd(tk3Var, qk3Var);
    }

    public void loadRtbBannerAd(uk3 uk3Var, qk3 qk3Var) {
        loadBannerAd(uk3Var, qk3Var);
    }

    public void loadRtbInterstitialAd(wk3 wk3Var, qk3 qk3Var) {
        loadInterstitialAd(wk3Var, qk3Var);
    }

    @Deprecated
    public void loadRtbNativeAd(yk3 yk3Var, qk3 qk3Var) {
        loadNativeAd(yk3Var, qk3Var);
    }

    public void loadRtbNativeAdMapper(yk3 yk3Var, qk3 qk3Var) {
        loadNativeAdMapper(yk3Var, qk3Var);
    }

    public void loadRtbRewardedAd(al3 al3Var, qk3 qk3Var) {
        loadRewardedAd(al3Var, qk3Var);
    }

    public void loadRtbRewardedInterstitialAd(al3 al3Var, qk3 qk3Var) {
        loadRewardedInterstitialAd(al3Var, qk3Var);
    }
}
