package wibuku.app.wibuku.ui.wibufish;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.PermissionRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import defpackage.ab3;
import defpackage.cd4;
import defpackage.ce5;
import defpackage.dd2;
import defpackage.e37;
import defpackage.gb0;
import defpackage.ge5;
import defpackage.gz2;
import defpackage.h56;
import defpackage.ic0;
import defpackage.iz1;
import defpackage.j18;
import defpackage.j56;
import defpackage.kj4;
import defpackage.lm0;
import defpackage.lv0;
import defpackage.n11;
import defpackage.na3;
import defpackage.o56;
import defpackage.ou4;
import defpackage.pu1;
import defpackage.pz1;
import defpackage.q04;
import defpackage.q56;
import defpackage.rh2;
import defpackage.sk4;
import defpackage.sz1;
import defpackage.t4;
import defpackage.t96;
import defpackage.v22;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.y46;
import defpackage.y72;
import defpackage.yp7;
import java.util.Set;
import org.json.JSONObject;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class WibuFishFragment extends pz1 {
    public static final /* synthetic */ gz2[] P0;
    public static final kj4 Q0;
    public long C0;
    public q56 D0;
    public n11 E0;
    public final yp7 F0;
    public final lm0 G0;
    public final ce5 H0;
    public String I0;
    public boolean J0;
    public boolean K0;
    public long L0;
    public Integer M0;
    public PermissionRequest N0;
    public final iz1 O0;

    static {
        cd4 cd4Var = new cd4(WibuFishFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentWibufishBinding;");
        wi4.a.getClass();
        P0 = new gz2[]{cd4Var};
        Q0 = new kj4("[A-Za-z0-9_-]{1,40}");
    }

    public WibuFishFragment() {
        super(R.layout.fragment_wibufish);
        this.F0 = j18.x(this, h56.G);
        this.G0 = new lm0(wi4.a(ab3.class), new j56(this, (byte) 0), new j56(this, (byte) 2), new j56(this, (byte) 1));
        this.H0 = new ce5(new ou4((byte) 24));
        this.O0 = (iz1) B0(new sk4(this, (byte) 12), new t4((byte) 2));
    }

    public final v22 L0() {
        return (v22) this.F0.C(this, P0[0]);
    }

    public final void M0(boolean z) {
        WebView webView = L0().c;
        if (z && webView.canGoBack()) {
            webView.goBack();
        } else {
            dd2.f(this).e();
        }
    }

    public final boolean N0() {
        String url = L0().c.getUrl();
        if (url != null) {
            Uri parse = Uri.parse(url);
            parse.getClass();
            Set set = y46.a;
            return y46.a(parse, (String) this.H0.getValue());
        }
        return false;
    }

    public final void O0(String str, boolean z, pu1 pu1Var, String str2) {
        boolean z2;
        if (this.g0 != null && N0()) {
            StringBuilder p = lv0.p("{\"id\":\"", str, "\",\"ok\":");
            if (pu1Var != null) {
                z2 = true;
            } else {
                z2 = false;
            }
            p.append(z2);
            p.append(",\"limited\":");
            p.append(z);
            if (pu1Var != null) {
                p.append(",\"token\":\"");
                p.append(pu1Var.a);
                p.append("\",\"expiresAt\":");
                p.append(pu1Var.b);
            } else {
                p.append(",\"reason\":\"");
                if (str2 == null) {
                    str2 = "unavailable";
                }
                p.append(str2);
                p.append('\"');
            }
            p.append('}');
            String sb = p.toString();
            L0().c.evaluateJavascript("window.dispatchEvent(new CustomEvent('wibufishappcheck',{detail:" + sb + "}))", null);
        }
    }

    public final void P0(String str, String str2, boolean z) {
        if (this.g0 != null && N0()) {
            StringBuilder sb = new StringBuilder("{\"method\":\"");
            sb.append(str);
            sb.append("\",\"ok\":");
            sb.append(z);
            if (str2 != null) {
                sb.append(",\"reason\":\"");
                sb.append(str2);
                sb.append('\"');
            }
            sb.append('}');
            String sb2 = sb.toString();
            L0().c.evaluateJavascript("window.dispatchEvent(new CustomEvent('wibufishshare',{detail:" + sb2 + "}))", null);
        }
    }

    public final void Q0(o56 o56Var) {
        if (this.g0 != null && N0()) {
            WebView webView = L0().c;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", o56Var.a);
            jSONObject.put("ok", o56Var.b);
            String str = o56Var.c;
            if (str != null) {
                jSONObject.put("qr", str);
            }
            String str2 = o56Var.d;
            if (str2 != null) {
                jSONObject.put("url", str2);
            }
            String str3 = o56Var.g;
            if (str3 != null) {
                jSONObject.put("app", str3);
            }
            int i = o56Var.e;
            if (i > 0) {
                jSONObject.put("total", i);
            }
            String str4 = o56Var.f;
            if (str4 != null) {
                jSONObject.put("reason", str4);
            }
            String jSONObject2 = jSONObject.toString();
            jSONObject2.getClass();
            webView.evaluateJavascript("window.dispatchEvent(new CustomEvent('wibufishpay',{detail:" + jSONObject2 + "}))", null);
        }
    }

    public final void R0(String str, boolean z, y72 y72Var) {
        View view = this.g0;
        if (view != null) {
            view.post(new ic0(this, z, str, y72Var));
        }
    }

    public final void S0(String str, Intent intent) {
        String str2;
        boolean z;
        try {
            J0(intent);
            str2 = null;
        } catch (ActivityNotFoundException unused) {
            str2 = "no_app";
        } catch (RuntimeException unused2) {
            str2 = "failed";
        }
        if (str2 == null) {
            rh2.j("wibufish_share", new q04("method", str));
        }
        if (str2 == null) {
            z = true;
        } else {
            z = false;
        }
        P0(str, str2, z);
    }

    @Override // defpackage.pz1
    public final void o0() {
        int i;
        q56 q56Var = this.D0;
        if (q56Var != null) {
            q56Var.h = true;
            q56Var.b();
        }
        n11 n11Var = this.E0;
        if (n11Var != null) {
            n11Var.z = true;
            ((Handler) n11Var.C).removeCallbacks((ge5) n11Var.E);
            WebView webView = (WebView) n11Var.D;
            if (webView != null) {
                webView.stopLoading();
                ((ViewGroup) n11Var.A).removeView(webView);
                webView.destroy();
            }
            n11Var.D = null;
        }
        this.E0 = null;
        this.D0 = null;
        this.J0 = false;
        this.K0 = false;
        PermissionRequest permissionRequest = this.N0;
        if (permissionRequest != null) {
            permissionRequest.deny();
        }
        this.N0 = null;
        sz1 R = R();
        if (R != null) {
            Integer num = this.M0;
            if (num != null) {
                i = num.intValue();
            } else {
                i = 1;
            }
            R.setRequestedOrientation(i);
        }
        this.M0 = null;
        WebView webView2 = L0().c;
        webView2.stopLoading();
        webView2.loadUrl("about:blank");
        webView2.setWebViewClient(new WebViewClient());
        webView2.setWebChromeClient(null);
        webView2.destroy();
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        String str;
        view.getClass();
        boolean z = false;
        rh2.z.n("WibuFish", "WibuFishFragment", new q04[0]);
        Bundle bundle2 = this.E;
        wu0 wu0Var = null;
        if (bundle2 != null) {
            str = bundle2.getString("link_query");
        } else {
            str = null;
        }
        this.I0 = str;
        sz1 C0 = C0();
        if (this.M0 == null) {
            this.M0 = Integer.valueOf(C0.getRequestedOrientation());
        }
        C0.setRequestedOrientation(6);
        C0().e().a(new gb0((byte) 9, this, z), a0());
        L0().b.setVisibility(0);
        e37.r(t96.e(a0()), null, null, new na3(this, wu0Var, (byte) 14), 3);
    }
}
