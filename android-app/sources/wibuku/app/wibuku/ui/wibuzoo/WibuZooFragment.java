package wibuku.app.wibuku.ui.wibuzoo;

import android.webkit.WebView;
import android.webkit.WebViewClient;
import defpackage.ab3;
import defpackage.cd4;
import defpackage.dd2;
import defpackage.gz2;
import defpackage.j18;
import defpackage.lm0;
import defpackage.pz1;
import defpackage.v56;
import defpackage.w22;
import defpackage.w56;
import defpackage.wi4;
import defpackage.yp7;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class WibuZooFragment extends pz1 {
    public static final /* synthetic */ gz2[] E0;
    public final yp7 C0;
    public final lm0 D0;

    static {
        cd4 cd4Var = new cd4(WibuZooFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentWibuzooBinding;");
        wi4.a.getClass();
        E0 = new gz2[]{cd4Var};
    }

    public WibuZooFragment() {
        super(R.layout.fragment_wibuzoo);
        this.C0 = j18.x(this, v56.G);
        this.D0 = new lm0(wi4.a(ab3.class), new w56(this, (byte) 0), new w56(this, (byte) 2), new w56(this, (byte) 1));
    }

    public final w22 L0() {
        return (w22) this.C0.C(this, E0[0]);
    }

    public final void M0(boolean z) {
        WebView webView = L0().c;
        if (z && webView.canGoBack()) {
            webView.goBack();
        } else {
            dd2.f(this).e();
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        WebView webView = L0().c;
        webView.stopLoading();
        webView.loadUrl("about:blank");
        webView.setWebViewClient(new WebViewClient());
        webView.setWebChromeClient(null);
        webView.destroy();
        this.e0 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r3 > 0) goto L8;
     */
    @Override // defpackage.pz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(android.view.View r6, android.os.Bundle r7) {
        /*
            r5 = this;
            r6.getClass()
            android.os.Bundle r6 = r5.E
            r0 = 0
            java.lang.String r7 = "visit_user_id"
            r2 = 0
            if (r6 == 0) goto L1b
            r3 = -1
            long r3 = r6.getLong(r7, r3)
            java.lang.Long r6 = java.lang.Long.valueOf(r3)
            int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r3 <= 0) goto L1b
            goto L1c
        L1b:
            r6 = r2
        L1c:
            rh2 r3 = defpackage.rh2.z
            if (r6 == 0) goto L24
            long r0 = r6.longValue()
        L24:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            q04 r1 = new q04
            r1.<init>(r7, r0)
            q04[] r7 = new defpackage.q04[]{r1}
            java.lang.String r0 = "WibuZoo"
            java.lang.String r1 = "WibuZooFragment"
            r3.n(r0, r1, r7)
            sz1 r7 = r5.C0()
            cz3 r7 = r7.e()
            u22 r0 = r5.a0()
            gb0 r1 = new gb0
            r3 = 10
            r4 = 0
            r1.<init>(r3, r5, r4)
            r7.a(r1, r0)
            w22 r7 = r5.L0()
            android.widget.ProgressBar r7 = r7.b
            r7.setVisibility(r4)
            u22 r7 = r5.a0()
            n23 r7 = defpackage.t96.e(r7)
            u10 r0 = new u10
            r1 = 22
            r0.<init>(r5, r6, r2, r1)
            r5 = 3
            defpackage.e37.r(r7, r2, r2, r0, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.wibuzoo.WibuZooFragment.x0(android.view.View, android.os.Bundle):void");
    }
}
