package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.StreamQuality;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.ui.setting.SettingFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class vx4 implements a82 {
    public final /* synthetic */ SettingFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ vx4(SettingFragment settingFragment, byte b) {
        this.z = b;
        this.A = settingFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        String str;
        boolean z;
        int i;
        int i2;
        int i3;
        byte b = this.z;
        String str2 = null;
        qu5 qu5Var = qu5.a;
        SettingFragment settingFragment = this.A;
        switch (b) {
            case 0:
                int intValue = ((Integer) obj).intValue();
                gz2[] gz2VarArr = SettingFragment.D0;
                p74.m().set(intValue);
                settingFragment.M0().u.setText(StreamQuality.Companion.findByIndex(intValue).getTag());
                return qu5Var;
            case 1:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                gz2[] gz2VarArr2 = SettingFragment.D0;
                if (!booleanValue) {
                    p74.r.set(0);
                    new ww3(settingFragment.E0()).b.cancel(null, 996559933);
                }
                return qu5Var;
            default:
                gz2[] gz2VarArr3 = SettingFragment.D0;
                MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
                if (myAppConfig != null) {
                    str = myAppConfig.getSupport_url();
                } else {
                    str = null;
                }
                boolean z2 = true;
                if (str != null && !ab5.W(str)) {
                    z = false;
                } else {
                    z = true;
                }
                if (myAppConfig != null) {
                    str2 = myAppConfig.getDiscord_url();
                }
                if (str2 != null && !ab5.W(str2)) {
                    z2 = false;
                }
                LinearLayout linearLayout = settingFragment.M0().d;
                if (z && z2) {
                    i = 8;
                } else {
                    i = 0;
                }
                linearLayout.setVisibility(i);
                LinearLayout linearLayout2 = settingFragment.M0().y;
                if (!z) {
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                linearLayout2.setVisibility(i2);
                LinearLayout linearLayout3 = settingFragment.M0().e;
                if (!z2) {
                    i3 = 0;
                } else {
                    i3 = 8;
                }
                linearLayout3.setVisibility(i3);
                settingFragment.M0().n.removeAllViews();
                if (fr3.f("setting")) {
                    NativeAd b2 = fr3.b(settingFragment.E0(), "setting");
                    if (b2 != null) {
                        View inflate = settingFragment.U().inflate(R.layout.row_native_ad, (ViewGroup) settingFragment.M0().n, false);
                        inflate.getClass();
                        NativeAdView nativeAdView = (NativeAdView) inflate;
                        SettingFragment.L0(nativeAdView, b2);
                        settingFragment.M0().n.addView(nativeAdView);
                        settingFragment.M0().n.setVisibility(0);
                    }
                } else {
                    settingFragment.M0().n.setVisibility(8);
                }
                return qu5Var;
        }
    }
}
