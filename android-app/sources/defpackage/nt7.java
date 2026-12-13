package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.ArrayList;

/* loaded from: classes.dex */
public interface nt7 extends td6, w58, wh7, ei7, x77, l8a {
    boolean B();

    int C();

    void C0(sg8 sg8Var);

    void D(bv7 bv7Var);

    x47 D0();

    lm0 E0();

    void F0(eq8 eq8Var, gq8 gq8Var);

    void H(String str, kg7 kg7Var);

    void H0(int i);

    boolean I0();

    int J();

    void J0(boolean z);

    void K0(String str, n47 n47Var);

    void L();

    wo8 M();

    eq8 N();

    void O(ju7 ju7Var);

    void O0(String str, rs7 rs7Var);

    void P(qm7 qm7Var, boolean z, boolean z2, String str);

    u43 R();

    boolean R0();

    ArrayList S();

    void S0(boolean z, long j);

    void T(int i);

    ge7 T0();

    String U();

    void V0(t6a t6aVar);

    void W(boolean z);

    void W0(t6a t6aVar);

    void X(int i, boolean z);

    void X0();

    t6a Y();

    void Y0();

    View Z();

    void Z0(boolean z);

    gq8 b0();

    void c0();

    boolean c1();

    boolean canGoBack();

    WebView d();

    void d0(String str, String str2);

    void destroy();

    sg8 e0();

    void e1(boolean z);

    void f0(Context context);

    ju7 g();

    t6a g0();

    boolean g1();

    Context getContext();

    ViewGroup.LayoutParams getLayoutParams();

    ViewParent getParent();

    int getWidth();

    void goBack();

    Activity h();

    void h0(ge7 ge7Var);

    void h1(String str, kg7 kg7Var);

    r74 i();

    Context i0();

    boolean isAttachedToWindow();

    void j();

    uq8 j0();

    mu7 k0();

    void loadData(String str, String str2, String str3);

    void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5);

    void loadUrl(String str);

    jy3 m();

    rg8 m0();

    boolean n0();

    String o();

    void o0(int i, boolean z, boolean z2);

    void onPause();

    void onResume();

    int p();

    void p0(rg8 rg8Var);

    void q0(int i);

    void r0(m98 m98Var);

    void s0(boolean z);

    void setBackgroundColor(int i);

    void setOnClickListener(View.OnClickListener onClickListener);

    void setOnTouchListener(View.OnTouchListener onTouchListener);

    void setWebChromeClient(WebChromeClient webChromeClient);

    void setWebViewClient(WebViewClient webViewClient);

    void u(boolean z, int i, String str, String str2, boolean z2);

    void v();

    bv7 w();

    void w0(wo8 wo8Var);

    void x(int i);

    void y(String str, String str2);

    void y0(boolean z, int i, String str, boolean z2, boolean z3);

    ky5 z();

    void z0();
}
