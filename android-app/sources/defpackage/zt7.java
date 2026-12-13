package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class zt7 extends FrameLayout implements nt7 {
    public final lm0 A;
    public final AtomicBoolean B;
    public final hu7 z;

    public zt7(hu7 hu7Var, kc8 kc8Var) {
        super(hu7Var.getContext());
        this.B = new AtomicBoolean();
        this.z = hu7Var;
        this.A = new lm0(hu7Var.z.c, this, this, kc8Var);
        addView(hu7Var);
    }

    @Override // defpackage.nt7
    public final boolean B() {
        return this.z.B();
    }

    @Override // defpackage.nt7
    public final int C() {
        if (((Boolean) b47.e.c.a(xb7.Q4)).booleanValue()) {
            return this.z.getMeasuredWidth();
        }
        return getMeasuredWidth();
    }

    @Override // defpackage.nt7
    public final void C0(sg8 sg8Var) {
        this.z.C0(sg8Var);
    }

    @Override // defpackage.nt7
    public final void D(bv7 bv7Var) {
        this.z.D(bv7Var);
    }

    @Override // defpackage.nt7
    public final x47 D0() {
        return this.z.A;
    }

    @Override // defpackage.nt7
    public final lm0 E0() {
        return this.A;
    }

    @Override // defpackage.nt7
    public final void F0(eq8 eq8Var, gq8 gq8Var) {
        hu7 hu7Var = this.z;
        hu7Var.I = eq8Var;
        hu7Var.J = gq8Var;
    }

    @Override // defpackage.w58
    public final void G0() {
        hu7 hu7Var = this.z;
        if (hu7Var != null) {
            hu7Var.G0();
        }
    }

    @Override // defpackage.nt7
    public final void H(String str, kg7 kg7Var) {
        this.z.H(str, kg7Var);
    }

    @Override // defpackage.nt7
    public final void H0(int i) {
        this.z.H0(i);
    }

    @Override // defpackage.nt7
    public final boolean I0() {
        return this.B.get();
    }

    @Override // defpackage.nt7
    public final int J() {
        if (((Boolean) b47.e.c.a(xb7.Q4)).booleanValue()) {
            return this.z.getMeasuredHeight();
        }
        return getMeasuredHeight();
    }

    @Override // defpackage.nt7
    public final void J0(boolean z) {
        this.z.M.d0 = z;
    }

    @Override // defpackage.nt7
    public final void K0(String str, n47 n47Var) {
        this.z.K0(str, n47Var);
    }

    @Override // defpackage.nt7
    public final void L() {
        this.z.L();
    }

    @Override // defpackage.x77
    public final void L0(w77 w77Var) {
        this.z.L0(w77Var);
    }

    @Override // defpackage.nt7
    public final wo8 M() {
        return this.z.M();
    }

    @Override // defpackage.nt7
    public final eq8 N() {
        return this.z.I;
    }

    @Override // defpackage.nt7
    public final void O(ju7 ju7Var) {
        this.z.O(ju7Var);
    }

    @Override // defpackage.nt7
    public final void O0(String str, rs7 rs7Var) {
        this.z.O0(str, rs7Var);
    }

    @Override // defpackage.nt7
    public final void P(qm7 qm7Var, boolean z, boolean z2, String str) {
        this.z.P(qm7Var, z, z2, str);
    }

    @Override // defpackage.nt7
    public final u43 R() {
        return this.z.R();
    }

    @Override // defpackage.nt7
    public final boolean R0() {
        return this.z.R0();
    }

    @Override // defpackage.nt7
    public final ArrayList S() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt != this.z) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    @Override // defpackage.nt7
    public final void S0(boolean z, long j) {
        this.z.S0(z, j);
    }

    @Override // defpackage.nt7
    public final void T(int i) {
        vr7 vr7Var = (vr7) this.A.E;
        if (vr7Var != null) {
            if (((Boolean) b47.e.c.a(xb7.q0)).booleanValue()) {
                vr7Var.A.setBackgroundColor(i);
                vr7Var.B.setBackgroundColor(i);
            }
        }
    }

    @Override // defpackage.nt7
    public final ge7 T0() {
        return this.z.T0();
    }

    @Override // defpackage.nt7
    public final String U() {
        return this.z.U();
    }

    @Override // defpackage.nt7
    public final void V0(t6a t6aVar) {
        this.z.V0(t6aVar);
    }

    @Override // defpackage.nt7
    public final void W(boolean z) {
        this.z.W(z);
    }

    @Override // defpackage.nt7
    public final void W0(t6a t6aVar) {
        this.z.W0(t6aVar);
    }

    @Override // defpackage.nt7
    public final void X(int i, boolean z) {
        this.z.X(i, z);
    }

    @Override // defpackage.nt7
    public final void X0() {
        this.z.A0 = true;
    }

    @Override // defpackage.nt7
    public final t6a Y() {
        return this.z.Y();
    }

    @Override // defpackage.nt7
    public final void Y0() {
        this.z.Y0();
    }

    @Override // defpackage.nt7
    public final void Z0(boolean z) {
        this.z.Z0(z);
    }

    @Override // defpackage.wh7
    public final void a(String str, Map map) {
        this.z.a(str, map);
    }

    @Override // defpackage.w58
    public final void a0() {
        hu7 hu7Var = this.z;
        if (hu7Var != null) {
            hu7Var.a0();
        }
    }

    @Override // defpackage.ei7
    public final void b(String str, JSONObject jSONObject) {
        this.z.t(str, jSONObject.toString());
    }

    @Override // defpackage.nt7
    public final gq8 b0() {
        return this.z.J;
    }

    @Override // defpackage.wh7
    public final void c(String str, JSONObject jSONObject) {
        this.z.c(str, jSONObject);
    }

    @Override // defpackage.nt7
    public final void c0() {
        String str;
        sg8 e0;
        rg8 m0;
        hu7 hu7Var = this.z;
        TextView textView = new TextView(getContext());
        aka akaVar = aka.B;
        vha vhaVar = akaVar.c;
        Resources c = akaVar.h.c();
        if (c != null) {
            str = c.getString(R.string.s7);
        } else {
            str = "Test Ad";
        }
        textView.setText(str);
        textView.setTextSize(15.0f);
        textView.setTextColor(-1);
        byte b = 5;
        textView.setPadding(5, 0, 5, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(-12303292);
        gradientDrawable.setCornerRadius(8.0f);
        textView.setBackground(gradientDrawable);
        addView(textView, new FrameLayout.LayoutParams(-2, -2, 49));
        bringChildToFront(textView);
        ub7 ub7Var = xb7.r6;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && (m0 = hu7Var.m0()) != null) {
            synchronized (m0) {
                mv8 mv8Var = m0.f;
                if (mv8Var != null) {
                    p48 p48Var = akaVar.w;
                    p48.q(new g58(mv8Var, textView, b));
                    return;
                }
                return;
            }
        }
        if (((Boolean) b47Var.c.a(xb7.q6)).booleanValue() && (e0 = hu7Var.e0()) != null && ((fv8) e0.b.F) == fv8.HTML) {
            p48.q(new g58((Object) e0.a, (Object) textView, (byte) 4));
        }
    }

    @Override // defpackage.nt7
    public final boolean c1() {
        return this.z.c1();
    }

    @Override // defpackage.nt7
    public final boolean canGoBack() {
        return this.z.canGoBack();
    }

    @Override // defpackage.nt7
    public final WebView d() {
        return this.z;
    }

    @Override // defpackage.nt7
    public final void d0(String str, String str2) {
        this.z.d0(str, str2);
    }

    @Override // defpackage.nt7
    public final void destroy() {
        rg8 m0;
        hu7 hu7Var = this.z;
        sg8 e0 = hu7Var.e0();
        if (e0 != null) {
            mm8 mm8Var = vha.l;
            mm8Var.post(new ok7(e0, (byte) 9));
            mm8Var.postDelayed(new yt7(hu7Var, (byte) 1), ((Integer) b47.e.c.a(xb7.p6)).intValue());
        } else if (((Boolean) b47.e.c.a(xb7.r6)).booleanValue() && (m0 = hu7Var.m0()) != null) {
            vha.l.post(new u28(this, m0, (byte) 28));
        } else {
            hu7Var.destroy();
        }
    }

    @Override // defpackage.nt7
    public final sg8 e0() {
        return this.z.e0();
    }

    @Override // defpackage.nt7
    public final void e1(boolean z) {
        this.z.e1(z);
    }

    @Override // defpackage.nt7
    public final void f0(Context context) {
        this.z.f0(context);
    }

    @Override // defpackage.nt7
    public final ju7 g() {
        return this.z.g();
    }

    @Override // defpackage.nt7
    public final t6a g0() {
        return this.z.g0();
    }

    @Override // defpackage.nt7
    public final boolean g1() {
        return this.z.g1();
    }

    @Override // defpackage.nt7
    public final void goBack() {
        this.z.goBack();
    }

    @Override // defpackage.nt7
    public final Activity h() {
        return this.z.z.a;
    }

    @Override // defpackage.nt7
    public final void h0(ge7 ge7Var) {
        this.z.h0(ge7Var);
    }

    @Override // defpackage.nt7
    public final void h1(String str, kg7 kg7Var) {
        this.z.h1(str, kg7Var);
    }

    @Override // defpackage.nt7
    public final r74 i() {
        return this.z.F;
    }

    @Override // defpackage.nt7
    public final Context i0() {
        return this.z.z.c;
    }

    @Override // defpackage.nt7
    public final void j() {
        this.z.j();
    }

    @Override // defpackage.nt7
    public final uq8 j0() {
        return this.z.B;
    }

    public final void k() {
        lm0 lm0Var = this.A;
        lm0Var.getClass();
        vi9.d("onDestroy must be called from the UI thread.");
        vr7 vr7Var = (vr7) lm0Var.E;
        if (vr7Var != null) {
            vr7Var.D.a();
            qr7 qr7Var = vr7Var.F;
            if (qr7Var != null) {
                qr7Var.l();
            }
            vr7Var.d();
            ((zt7) lm0Var.C).removeView((vr7) lm0Var.E);
            lm0Var.E = null;
        }
        this.z.k();
    }

    @Override // defpackage.nt7
    public final mu7 k0() {
        return this.z.M;
    }

    @Override // defpackage.l8a
    public final void l0() {
        this.z.l0();
    }

    @Override // defpackage.nt7
    public final void loadData(String str, String str2, String str3) {
        this.z.loadData(str, "text/html", str3);
    }

    @Override // defpackage.nt7
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.z.loadDataWithBaseURL(str, str2, "text/html", "UTF-8", null);
    }

    @Override // defpackage.nt7
    public final void loadUrl(String str) {
        this.z.loadUrl(str);
    }

    @Override // defpackage.nt7
    public final jy3 m() {
        return this.z.n0;
    }

    @Override // defpackage.nt7
    public final rg8 m0() {
        return this.z.m0();
    }

    @Override // defpackage.nt7
    public final boolean n0() {
        return this.z.n0();
    }

    @Override // defpackage.nt7
    public final String o() {
        return this.z.o();
    }

    @Override // defpackage.nt7
    public final void o0(int i, boolean z, boolean z2) {
        this.z.o0(i, z, z2);
    }

    @Override // defpackage.nt7
    public final void onPause() {
        qr7 qr7Var;
        lm0 lm0Var = this.A;
        lm0Var.getClass();
        vi9.d("onPause must be called from the UI thread.");
        vr7 vr7Var = (vr7) lm0Var.E;
        if (vr7Var != null && (qr7Var = vr7Var.F) != null) {
            qr7Var.n();
        }
        this.z.onPause();
    }

    @Override // defpackage.nt7
    public final void onResume() {
        this.z.onResume();
    }

    @Override // defpackage.nt7
    public final int p() {
        return this.z.p();
    }

    @Override // defpackage.nt7
    public final void p0(rg8 rg8Var) {
        this.z.p0(rg8Var);
    }

    @Override // defpackage.nt7
    public final void q0(int i) {
        this.z.q0(i);
    }

    @Override // defpackage.nt7
    public final void r0(m98 m98Var) {
        this.z.r0(m98Var);
    }

    @Override // defpackage.ei7
    public final void s(String str) {
        this.z.n(str);
    }

    @Override // defpackage.nt7
    public final void s0(boolean z) {
        this.z.s0(z);
    }

    @Override // android.view.View, defpackage.nt7
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.z.setOnClickListener(onClickListener);
    }

    @Override // android.view.View, defpackage.nt7
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.z.setOnTouchListener(onTouchListener);
    }

    @Override // defpackage.nt7
    public final void setWebChromeClient(WebChromeClient webChromeClient) {
        this.z.setWebChromeClient(webChromeClient);
    }

    @Override // defpackage.nt7
    public final void setWebViewClient(WebViewClient webViewClient) {
        this.z.setWebViewClient(webViewClient);
    }

    @Override // defpackage.ei7
    public final void t(String str, String str2) {
        this.z.t("window.inspectorInfo", str2);
    }

    @Override // defpackage.nt7
    public final void u(boolean z, int i, String str, String str2, boolean z2) {
        this.z.u(z, i, str, str2, z2);
    }

    @Override // defpackage.nt7
    public final void v() {
        this.z.v();
    }

    @Override // defpackage.td6
    public final void v0() {
        hu7 hu7Var = this.z;
        if (hu7Var != null) {
            hu7Var.v0();
        }
    }

    @Override // defpackage.nt7
    public final bv7 w() {
        return this.z.w();
    }

    @Override // defpackage.nt7
    public final void w0(wo8 wo8Var) {
        this.z.w0(wo8Var);
    }

    @Override // defpackage.nt7
    public final void x(int i) {
        this.z.x(i);
    }

    @Override // defpackage.l8a
    public final void x0() {
        this.z.x0();
    }

    @Override // defpackage.nt7
    public final void y(String str, String str2) {
        this.z.y(str, str2);
    }

    @Override // defpackage.nt7
    public final void y0(boolean z, int i, String str, boolean z2, boolean z3) {
        this.z.y0(z, i, str, z2, z3);
    }

    @Override // defpackage.nt7
    public final ky5 z() {
        return this.z.D;
    }

    @Override // defpackage.nt7
    public final void z0() {
        setBackgroundColor(0);
        this.z.setBackgroundColor(0);
    }

    @Override // defpackage.nt7
    public final View Z() {
        return this;
    }
}
