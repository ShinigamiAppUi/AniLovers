package defpackage;

import android.app.Dialog;
import android.webkit.WebView;
import android.widget.FrameLayout;
import java.util.List;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class j84 implements a82 {
    public final /* synthetic */ PremiumNewFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ j84(PremiumNewFragment premiumNewFragment, byte b) {
        this.z = b;
        this.A = premiumNewFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        wu0 wu0Var = null;
        byte b2 = 0;
        qu5 qu5Var = qu5.a;
        PremiumNewFragment premiumNewFragment = this.A;
        switch (b) {
            case 0:
                ba4 ba4Var = (ba4) obj;
                gz2[] gz2VarArr = PremiumNewFragment.g1;
                ba4Var.getClass();
                e37.r(t96.e(premiumNewFragment.a0()), null, null, new q84(premiumNewFragment, ba4Var, wu0Var, (byte) 1), 3);
                return qu5Var;
            case 1:
                if (((Boolean) obj) == null) {
                    gz2[] gz2VarArr2 = PremiumNewFragment.g1;
                } else {
                    premiumNewFragment.F0 = false;
                    premiumNewFragment.J0 = false;
                    premiumNewFragment.G0 = null;
                    premiumNewFragment.H0 = null;
                    premiumNewFragment.I0 = null;
                    premiumNewFragment.E0 = null;
                    m84 m84Var = premiumNewFragment.Q0;
                    if (m84Var != null) {
                        premiumNewFragment.Z0.removeCallbacks(m84Var);
                    }
                    premiumNewFragment.Q0 = null;
                    premiumNewFragment.Q0();
                    WebView webView = premiumNewFragment.L0;
                    if (webView != null) {
                        webView.stopLoading();
                    }
                    WebView webView2 = premiumNewFragment.L0;
                    if (webView2 != null) {
                        webView2.loadUrl("about:blank");
                    }
                    WebView webView3 = premiumNewFragment.L0;
                    if (webView3 != null) {
                        webView3.setVisibility(8);
                    }
                    FrameLayout frameLayout = premiumNewFragment.M0;
                    if (frameLayout != null) {
                        frameLayout.setVisibility(8);
                    }
                    premiumNewFragment.P0().f.loadUrl(premiumNewFragment.W0);
                }
                return qu5Var;
            case 2:
                gz2[] gz2VarArr3 = PremiumNewFragment.g1;
                ((Dialog) obj).getClass();
                premiumNewFragment.C0().finishAffinity();
                return qu5Var;
            default:
                List list = (List) obj;
                gz2[] gz2VarArr4 = PremiumNewFragment.g1;
                premiumNewFragment.P0().d.setVisibility(8);
                if (!list.isEmpty()) {
                    premiumNewFragment.P0().e.setAdapter(new u70(list, new j84(premiumNewFragment, b2)));
                }
                return qu5Var;
        }
    }
}
