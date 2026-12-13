package defpackage;

import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;

/* loaded from: classes.dex */
public final class nu7 extends mu7 {
    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        final boolean didCrash = renderProcessGoneDetail.didCrash();
        final int rendererPriorityAtExit = renderProcessGoneDetail.rendererPriorityAtExit();
        zt7 zt7Var = this.z;
        if (zt7Var.B.compareAndSet(false, true)) {
            if (((Boolean) b47.e.c.a(xb7.w1)).booleanValue()) {
                return false;
            }
            hu7 hu7Var = zt7Var.z;
            if (hu7Var.getParent() instanceof ViewGroup) {
                ((ViewGroup) hu7Var.getParent()).removeView(hu7Var);
            }
            hu7Var.destroy();
            m97 m97Var = new m97() { // from class: bu7
                @Override // defpackage.m97
                public final void q(kb7 kb7Var) {
                    int i = hu7.C0;
                    za7 A = ab7.A();
                    boolean z = ((ab7) A.A).z();
                    boolean z2 = didCrash;
                    if (z != z2) {
                        A.c();
                        ((ab7) A.A).B(z2);
                    }
                    A.c();
                    ((ab7) A.A).y(rendererPriorityAtExit);
                    ab7 ab7Var = (ab7) A.d();
                    kb7Var.c();
                    ((lb7) kb7Var.A).C(ab7Var);
                }
            };
            n97 n97Var = hu7Var.z0;
            n97Var.a(m97Var);
            n97Var.b(10003);
        }
        return true;
    }
}
