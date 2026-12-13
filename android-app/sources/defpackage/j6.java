package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.util.List;

/* loaded from: classes.dex */
public abstract class j6 {
    public abstract jy5 getSDKVersionInfo();

    public abstract jy5 getVersionInfo();

    public abstract void initialize(Context context, as2 as2Var, List<pq1> list);

    public void loadAppOpenAd(tk3 tk3Var, qk3 qk3Var) {
        qk3Var.n(new nma(7, getClass().getSimpleName().concat(" does not support app open ads."), "com.google.android.gms.ads", (nma) null));
    }

    public void loadBannerAd(uk3 uk3Var, qk3 qk3Var) {
        qk3Var.n(new nma(7, getClass().getSimpleName().concat(" does not support banner ads."), "com.google.android.gms.ads", (nma) null));
    }

    public void loadInterstitialAd(wk3 wk3Var, qk3 qk3Var) {
        qk3Var.n(new nma(7, getClass().getSimpleName().concat(" does not support interstitial ads."), "com.google.android.gms.ads", (nma) null));
    }

    @Deprecated
    public void loadNativeAd(yk3 yk3Var, qk3 qk3Var) {
        qk3Var.n(new nma(7, getClass().getSimpleName().concat(" does not support native ads."), "com.google.android.gms.ads", (nma) null));
    }

    public void loadNativeAdMapper(yk3 yk3Var, qk3 qk3Var) {
        throw new RemoteException("Method is not found");
    }

    public void loadRewardedAd(al3 al3Var, qk3 qk3Var) {
        qk3Var.n(new nma(7, getClass().getSimpleName().concat(" does not support rewarded ads."), "com.google.android.gms.ads", (nma) null));
    }

    public void loadRewardedInterstitialAd(al3 al3Var, qk3 qk3Var) {
        qk3Var.n(new nma(7, getClass().getSimpleName().concat(" does not support rewarded interstitial ads."), "com.google.android.gms.ads", (nma) null));
    }
}
