package defpackage;

import android.content.Context;
import android.webkit.WebView;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* loaded from: classes.dex */
public final class oa8 {
    public final Context a;
    public final x47 b;
    public final mc7 c;
    public final ky5 d;
    public final r74 e;
    public final n97 f;
    public final e48 g;
    public final og8 h;
    public final uq8 i;
    public final kc8 j;
    public final ru7 k;

    public oa8(Context context, x47 x47Var, mc7 mc7Var, ky5 ky5Var, r74 r74Var, n97 n97Var, e48 e48Var, og8 og8Var, uq8 uq8Var, kc8 kc8Var, ru7 ru7Var) {
        this.a = context;
        this.b = x47Var;
        this.c = mc7Var;
        this.d = ky5Var;
        this.e = r74Var;
        this.f = n97Var;
        this.g = e48Var;
        this.h = og8Var;
        this.i = uq8Var;
        this.j = kc8Var;
        this.k = ru7Var;
    }

    public final nt7 a(rfa rfaVar, eq8 eq8Var, gq8 gq8Var) {
        nt7 c = mk6.c(this.a, bv7.a(rfaVar), rfaVar.z, false, false, this.b, this.c, this.d, new ka8(this, (byte) 0), this.e, this.f, eq8Var, gq8Var, this.h, this.i, this.j);
        if (((Boolean) b47.e.c.a(xb7.Rf)).booleanValue()) {
            WebView d = c.d();
            if (this.k.a != null) {
                try {
                    int i = e46.a;
                    if (h46.g.b()) {
                        ((WebViewProviderBoundaryInterface) e46.b(d).A).setProfile("GMA_WEBVIEW_PROFILE");
                        yb8.a("WebViewCompat Profile is defined");
                        return c;
                    }
                    throw h46.a();
                } catch (IllegalStateException e) {
                    String concat = "WebViewCompat error: ".concat(e.toString());
                    int i2 = yb8.b;
                    yb8.i(concat);
                    if (((Boolean) b47.e.c.a(xb7.Qf)).booleanValue()) {
                        aka.B.h.d("WebViewCompat.setProfile", e);
                    }
                }
            }
        }
        return c;
    }
}
