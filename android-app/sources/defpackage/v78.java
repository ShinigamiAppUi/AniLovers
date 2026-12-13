package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class v78 extends ve7 implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, n88 {
    public static final oa9 O;
    public final String A;
    public FrameLayout C;
    public FrameLayout D;
    public final cr7 E;
    public View F;
    public i78 H;
    public y77 I;
    public qe7 K;
    public boolean L;
    public GestureDetector N;
    public HashMap B = new HashMap();
    public dp2 J = null;
    public boolean M = false;
    public final int G = ModuleDescriptor.MODULE_VERSION;

    static {
        e99 e99Var = j99.A;
        Object[] objArr = {"2011", "1009", "3010"};
        ed2.E(objArr, 3);
        O = j99.q(objArr, 3);
    }

    public v78(FrameLayout frameLayout, FrameLayout frameLayout2) {
        String str;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2 = null;
        this.C = frameLayout;
        this.D = frameLayout2;
        String canonicalName = frameLayout.getClass().getCanonicalName();
        if ("com.google.android.gms.ads.formats.NativeContentAdView".equals(canonicalName)) {
            str = "1007";
        } else if ("com.google.android.gms.ads.formats.NativeAppInstallAdView".equals(canonicalName)) {
            str = "2009";
        } else {
            "com.google.android.gms.ads.formats.UnifiedNativeAdView".equals(canonicalName);
            str = "3012";
        }
        this.A = str;
        nj6 nj6Var = aka.B.A;
        lr7 lr7Var = new lr7(frameLayout, this);
        View view = (View) ((WeakReference) lr7Var.A).get();
        ViewTreeObserver viewTreeObserver3 = (view == null || (viewTreeObserver3 = view.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            lr7Var.Y0(viewTreeObserver3);
        }
        mr7 mr7Var = new mr7(frameLayout, this);
        View view2 = (View) ((WeakReference) mr7Var.A).get();
        if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            mr7Var.Y0(viewTreeObserver2);
        }
        this.E = dr7.f;
        this.I = new y77(this.C.getContext(), this.C);
        frameLayout.setOnTouchListener(this);
        frameLayout.setOnClickListener(this);
    }

    @Override // defpackage.we7
    public final synchronized dp2 A(String str) {
        return new tx3(H(str));
    }

    @Override // defpackage.we7
    public final synchronized void E2(tx3 tx3Var, int i) {
    }

    @Override // defpackage.n88
    public final synchronized View H(String str) {
        WeakReference weakReference;
        if (!this.M && (weakReference = (WeakReference) this.B.get(str)) != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.n88
    public final synchronized void J0(View view, String str) {
        if (!this.M) {
            HashMap hashMap = this.B;
            if (view == null) {
                hashMap.remove(str);
                return;
            }
            hashMap.put(str, new WeakReference(view));
            if (!"1098".equals(str) && !"3011".equals(str)) {
                if (b41.s(this.G)) {
                    view.setOnTouchListener(this);
                }
                view.setClickable(true);
                view.setOnClickListener(this);
            }
        }
    }

    @Override // defpackage.n88
    public final FrameLayout K2() {
        return this.D;
    }

    @Override // defpackage.we7
    public final synchronized void M0(dp2 dp2Var) {
        i78 i78Var = this.H;
        View view = (View) tx3.a2(dp2Var);
        synchronized (i78Var) {
            i78Var.n.b(view);
        }
    }

    @Override // defpackage.n88
    public final y77 c() {
        return this.I;
    }

    @Override // defpackage.we7
    public final void c4(dp2 dp2Var) {
        onTouch(this.C, (MotionEvent) tx3.a2(dp2Var));
    }

    @Override // defpackage.n88
    public final dp2 d0() {
        return this.J;
    }

    @Override // defpackage.n88
    public final synchronized Map g() {
        return this.B;
    }

    @Override // defpackage.n88
    public final synchronized Map h() {
        return null;
    }

    @Override // defpackage.we7
    public final synchronized void h4(dp2 dp2Var) {
        if (this.M) {
            return;
        }
        this.J = dp2Var;
    }

    @Override // defpackage.n88
    public final synchronized String j() {
        return this.A;
    }

    @Override // defpackage.n88
    public final synchronized Map k() {
        return this.B;
    }

    @Override // defpackage.n88
    public final /* synthetic */ View k1() {
        return this.C;
    }

    @Override // defpackage.we7
    public final synchronized void l() {
        try {
            if (this.M) {
                return;
            }
            i78 i78Var = this.H;
            if (i78Var != null) {
                i78Var.r(this);
                this.H = null;
            }
            this.B.clear();
            this.C.removeAllViews();
            this.D.removeAllViews();
            this.B = null;
            this.C = null;
            this.D = null;
            this.F = null;
            this.I = null;
            this.M = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.we7
    public final synchronized void m2(dp2 dp2Var) {
        if (this.M) {
            return;
        }
        Object a2 = tx3.a2(dp2Var);
        if (!(a2 instanceof i78)) {
            int i = yb8.b;
            yb8.i("Not an instance of native engine. This is most likely a transient error");
            return;
        }
        i78 i78Var = this.H;
        if (i78Var != null) {
            i78Var.r(this);
        }
        synchronized (this) {
            this.E.execute(new ok7(this, (byte) 24));
            i78 i78Var2 = (i78) a2;
            this.H = i78Var2;
            i78Var2.q(this);
            this.H.f(this.C);
            i78 i78Var3 = this.H;
            FrameLayout frameLayout = this.D;
            sg8 k = i78Var3.m.k();
            if (i78Var3.p.c() && k != null && frameLayout != null) {
                p48 p48Var = aka.B.w;
                p48.q(new g58((Object) k.a, (Object) frameLayout, (byte) 4));
            }
            if (this.L) {
                m78 m78Var = this.H.F;
                qe7 qe7Var = this.K;
                synchronized (m78Var) {
                    m78Var.a = qe7Var;
                }
            }
            if (((Boolean) b47.e.c.a(xb7.T4)).booleanValue() && !TextUtils.isEmpty(this.H.p.e())) {
                y4(this.H.p.e());
            }
            x4();
        }
    }

    @Override // defpackage.we7
    public final synchronized void n4(dp2 dp2Var, String str) {
        J0((View) tx3.a2(dp2Var), str);
    }

    @Override // defpackage.n88
    public final synchronized JSONObject o() {
        JSONObject c;
        i78 i78Var = this.H;
        if (i78Var != null) {
            FrameLayout frameLayout = this.C;
            Map g = g();
            Map k = k();
            synchronized (i78Var) {
                c = i78Var.n.c(frameLayout, g, k, i78Var.k());
            }
            return c;
        }
        return null;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        boolean M;
        i78 i78Var = this.H;
        if (i78Var != null) {
            synchronized (i78Var) {
                M = i78Var.n.M();
            }
            if (M) {
                i78 i78Var2 = this.H;
                synchronized (i78Var2) {
                    i78Var2.n.m();
                }
                this.H.s(view, this.C, g(), k(), false);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        i78 i78Var = this.H;
        if (i78Var != null) {
            FrameLayout frameLayout = this.C;
            i78Var.t(frameLayout, g(), k(), i78.d(frameLayout));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        i78 i78Var = this.H;
        if (i78Var != null) {
            FrameLayout frameLayout = this.C;
            i78Var.t(frameLayout, g(), k(), i78.d(frameLayout));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        int y;
        i78 i78Var = this.H;
        if (i78Var != null) {
            FrameLayout frameLayout = this.C;
            synchronized (i78Var) {
                i78Var.n.v(frameLayout, motionEvent);
            }
            if (((Boolean) b47.e.c.a(xb7.hd)).booleanValue() && this.N != null) {
                i78 i78Var2 = this.H;
                synchronized (i78Var2) {
                    y = i78Var2.n.y();
                }
                if (y != 0) {
                    this.N.onTouchEvent(motionEvent);
                }
            }
        }
        return false;
    }

    @Override // defpackage.n88
    public final synchronized JSONObject q() {
        JSONObject n;
        i78 i78Var = this.H;
        if (i78Var != null) {
            FrameLayout frameLayout = this.C;
            Map g = g();
            Map k = k();
            synchronized (i78Var) {
                n = i78Var.n.n(frameLayout, g, k, i78Var.k());
            }
            return n;
        }
        return null;
    }

    @Override // defpackage.we7
    public final synchronized void t0(qe7 qe7Var) {
        if (!this.M) {
            this.L = true;
            this.K = qe7Var;
            i78 i78Var = this.H;
            if (i78Var != null) {
                m78 m78Var = i78Var.F;
                synchronized (m78Var) {
                    m78Var.a = qe7Var;
                }
            }
        }
    }

    public final synchronized void x4() {
        int y;
        if (((Boolean) b47.e.c.a(xb7.hd)).booleanValue()) {
            i78 i78Var = this.H;
            synchronized (i78Var) {
                y = i78Var.n.y();
            }
            if (y != 0) {
                this.N = new GestureDetector(this.C.getContext(), new c88(this.H, this));
            }
        }
    }

    public final synchronized void y4(String str) {
        DisplayMetrics displayMetrics;
        try {
            View frameLayout = new FrameLayout(this.D.getContext());
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            Context context = this.D.getContext();
            frameLayout.setClickable(false);
            frameLayout.setFocusable(false);
            if (!TextUtils.isEmpty(str)) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                Resources resources = context.getResources();
                if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                    try {
                        byte[] decode = Base64.decode(str, 0);
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(BitmapFactory.decodeByteArray(decode, 0, decode.length));
                        bitmapDrawable.setTargetDensity(displayMetrics.densityDpi);
                        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                        bitmapDrawable.setTileModeXY(tileMode, tileMode);
                        frameLayout.setBackground(bitmapDrawable);
                    } catch (IllegalArgumentException e) {
                        yb8.j("Encountered invalid base64 watermark.", e);
                    }
                }
            }
            this.D.addView(frameLayout);
        } catch (Throwable th) {
            throw th;
        }
    }
}
