package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class zj8 extends nh7 {
    public final Context A;
    public final qp8 B;
    public final String C;
    public final ky5 D;
    public final wj8 E;
    public final up8 F;
    public final x47 G;
    public final kc8 H;
    public f68 I;
    public boolean J;
    public final rfa z;

    public zj8(Context context, rfa rfaVar, String str, qp8 qp8Var, wj8 wj8Var, up8 up8Var, ky5 ky5Var, x47 x47Var, kc8 kc8Var) {
        this.z = rfaVar;
        this.C = str;
        this.A = context;
        this.B = qp8Var;
        this.E = wj8Var;
        this.F = up8Var;
        this.D = ky5Var;
        ub7 ub7Var = xb7.p1;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            this.J = true;
        } else {
            this.J = ((Boolean) b47Var.c.a(xb7.o1)).booleanValue();
        }
        this.G = x47Var;
        this.H = kc8Var;
    }

    @Override // defpackage.ai7
    public final synchronized void B() {
        vi9.d("destroy must be called on the main UI thread.");
        f68 f68Var = this.I;
        if (f68Var != null) {
            l38 l38Var = f68Var.c;
            l38Var.getClass();
            l38Var.W1(new tj1(null, false));
        }
    }

    @Override // defpackage.ai7
    public final void B3(ww7 ww7Var) {
        this.E.D.set(ww7Var);
    }

    @Override // defpackage.ai7
    public final synchronized String D() {
        return this.C;
    }

    @Override // defpackage.ai7
    public final void G2() {
        vi9.d("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // defpackage.ai7
    public final synchronized boolean H0(q6a q6aVar) {
        boolean z;
        try {
            if (!q6aVar.v()) {
                if (((Boolean) ed7.i.d()).booleanValue()) {
                    if (((Boolean) b47.e.c.a(xb7.Mc)).booleanValue()) {
                        z = true;
                        if (this.D.B >= ((Integer) b47.e.c.a(xb7.Nc)).intValue() || !z) {
                            vi9.d("loadAd must be called on the main UI thread.");
                        }
                    }
                }
                z = false;
                if (this.D.B >= ((Integer) b47.e.c.a(xb7.Nc)).intValue()) {
                }
                vi9.d("loadAd must be called on the main UI thread.");
            }
            vha vhaVar = aka.B.c;
            Context context = this.A;
            if (vha.h(context) && q6aVar.R == null) {
                int i = yb8.b;
                yb8.f("Failed to load the ad because app ID is missing.");
                wj8 wj8Var = this.E;
                if (wj8Var != null) {
                    wj8Var.f1(j18.D(4, null, null));
                }
            } else if (!x4()) {
                o08.q(context, q6aVar.E);
                this.I = null;
                return this.B.a(q6aVar, this.C, new op8(this.z), new n47((Object) this, (byte) 13));
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.ai7
    public final o87 M() {
        return this.E.k();
    }

    @Override // defpackage.ai7
    public final void N3(o87 o87Var) {
        vi9.d("setAdListener must be called on the main UI thread.");
        this.E.z.set(o87Var);
    }

    @Override // defpackage.ai7
    public final void O0(q6a q6aVar, cc7 cc7Var) {
        this.E.C.set(cc7Var);
        H0(q6aVar);
    }

    @Override // defpackage.ai7
    public final synchronized void P1(dp2 dp2Var) {
        if (this.I == null) {
            int i = yb8.b;
            yb8.i("Interstitial can not be shown before loaded.");
            this.E.a(j18.D(9, null, null));
        } else {
            if (((Boolean) b47.e.c.a(xb7.G3)).booleanValue()) {
                this.G.b.e(new Throwable().getStackTrace());
            }
            this.I.c((Activity) tx3.a2(dp2Var), this.J);
        }
    }

    @Override // defpackage.ai7
    public final synchronized boolean Q() {
        return this.B.b();
    }

    @Override // defpackage.ai7
    public final dc8 Z() {
        return null;
    }

    @Override // defpackage.ai7
    public final dp2 a() {
        return null;
    }

    @Override // defpackage.ai7
    public final synchronized void b() {
        vi9.d("pause must be called on the main UI thread.");
        f68 f68Var = this.I;
        if (f68Var != null) {
            l38 l38Var = f68Var.c;
            l38Var.getClass();
            l38Var.W1(new bw8(null, (byte) 1));
        }
    }

    @Override // defpackage.ai7
    public final void b2(ct7 ct7Var) {
        vi9.d("setAppEventListener must be called on the main UI thread.");
        this.E.l(ct7Var);
    }

    @Override // defpackage.ai7
    public final synchronized void c() {
        vi9.d("resume must be called on the main UI thread.");
        f68 f68Var = this.I;
        if (f68Var != null) {
            l38 l38Var = f68Var.c;
            l38Var.getClass();
            l38Var.W1(new lk3(null, (byte) 3));
        }
    }

    @Override // defpackage.ai7
    public final synchronized boolean e() {
        vi9.d("isLoaded must be called on the main UI thread.");
        return x4();
    }

    @Override // defpackage.ai7
    public final Bundle h() {
        vi9.d("getAdMetadata must be called on the main UI thread.");
        return new Bundle();
    }

    @Override // defpackage.ai7
    public final synchronized void i() {
        vi9.d("showInterstitial must be called on the main UI thread.");
        if (this.I == null) {
            int i = yb8.b;
            yb8.i("Interstitial can not be shown before loaded.");
            this.E.a(j18.D(9, null, null));
        } else {
            if (((Boolean) b47.e.c.a(xb7.G3)).booleanValue()) {
                this.G.b.e(new Throwable().getStackTrace());
            }
            this.I.c(null, this.J);
        }
    }

    @Override // defpackage.ai7
    public final void i2(a78 a78Var) {
        vi9.d("setPaidEventListener must be called on the main UI thread.");
        try {
            if (!a78Var.c()) {
                this.H.b();
            }
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.E.B.set(a78Var);
    }

    @Override // defpackage.ai7
    public final synchronized long j0() {
        h28 h28Var;
        f68 f68Var = this.I;
        if (f68Var != null && (h28Var = f68Var.j) != null) {
            return h28Var.a.get();
        }
        return 0L;
    }

    @Override // defpackage.ai7
    public final synchronized String m() {
        f68 f68Var = this.I;
        if (f68Var != null) {
            return f68Var.f.z;
        }
        return null;
    }

    @Override // defpackage.ai7
    public final rfa n() {
        return null;
    }

    @Override // defpackage.ai7
    public final synchronized void p0(boolean z) {
        vi9.d("setImmersiveMode must be called on the main UI thread.");
        this.J = z;
    }

    @Override // defpackage.ai7
    public final synchronized void q1(gc7 gc7Var) {
        vi9.d("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.B.f = gc7Var;
    }

    @Override // defpackage.ai7
    public final synchronized boolean v() {
        return false;
    }

    @Override // defpackage.ai7
    public final synchronized String w() {
        f68 f68Var = this.I;
        if (f68Var != null) {
            return f68Var.f.z;
        }
        return null;
    }

    @Override // defpackage.ai7
    public final void x1(po7 po7Var) {
        this.F.D.set(po7Var);
    }

    public final synchronized boolean x4() {
        f68 f68Var = this.I;
        if (f68Var != null) {
            if (!f68Var.p.A.get()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ai7
    public final ct7 y() {
        ct7 ct7Var;
        wj8 wj8Var = this.E;
        synchronized (wj8Var) {
            ct7Var = (ct7) wj8Var.A.get();
        }
        return ct7Var;
    }

    @Override // defpackage.ai7
    public final synchronized ia8 z() {
        f68 f68Var;
        if (((Boolean) b47.e.c.a(xb7.M7)).booleanValue() && (f68Var = this.I) != null) {
            return f68Var.f;
        }
        return null;
    }

    @Override // defpackage.ai7
    public final synchronized void z0(long j) {
        h28 h28Var;
        f68 f68Var = this.I;
        if (f68Var != null && (h28Var = f68Var.j) != null) {
            h28Var.a(j);
        }
    }

    @Override // defpackage.ai7
    public final void N() {
    }

    @Override // defpackage.ai7
    public final void j() {
    }

    @Override // defpackage.ai7
    public final void m1() {
    }

    @Override // defpackage.ai7
    public final void p() {
    }

    @Override // defpackage.ai7
    public final void q() {
    }

    @Override // defpackage.ai7
    public final void C2(boolean z) {
    }

    @Override // defpackage.ai7
    public final void D1(yoa yoaVar) {
    }

    @Override // defpackage.ai7
    public final void J3(dv8 dv8Var) {
    }

    @Override // defpackage.ai7
    public final void V2(o67 o67Var) {
    }

    @Override // defpackage.ai7
    public final void f1(y87 y87Var) {
    }

    @Override // defpackage.ai7
    public final void g4(rfa rfaVar) {
    }

    @Override // defpackage.ai7
    public final void i3(nv7 nv7Var) {
    }

    @Override // defpackage.ai7
    public final void j3(String str) {
    }
}
