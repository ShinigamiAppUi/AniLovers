package defpackage;

import android.view.View;
import android.webkit.JavascriptInterface;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes2.dex */
public final class p84 {
    public final /* synthetic */ View a;
    public final /* synthetic */ PremiumNewFragment b;

    public p84(View view, PremiumNewFragment premiumNewFragment) {
        this.a = view;
        this.b = premiumNewFragment;
    }

    @JavascriptInterface
    public final void saveQrImage(String str) {
        str.getClass();
        this.a.post(new vd2(this.b, str, (byte) 22));
    }
}
