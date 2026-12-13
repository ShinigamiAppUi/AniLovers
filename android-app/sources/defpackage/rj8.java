package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Collections;

/* loaded from: classes.dex */
public final class rj8 extends nh7 {
    public final o87 A;
    public final tq8 B;
    public final bz7 C;
    public final FrameLayout D;
    public final kc8 E;
    public final Context z;

    public rj8(Context context, o87 o87Var, tq8 tq8Var, bz7 bz7Var, kc8 kc8Var) {
        this.z = context;
        this.A = o87Var;
        this.B = tq8Var;
        this.C = bz7Var;
        this.E = kc8Var;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.removeAllViews();
        View view = bz7Var.m;
        vha vhaVar = aka.B.c;
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setMinimumHeight(n().B);
        frameLayout.setMinimumWidth(n().E);
        this.D = frameLayout;
    }

    @Override // defpackage.ai7
    public final void B() {
        vi9.d("destroy must be called on the main UI thread.");
        l38 l38Var = this.C.c;
        l38Var.getClass();
        l38Var.W1(new tj1(null, false));
    }

    @Override // defpackage.ai7
    public final void C2(boolean z) {
        int i = yb8.b;
        yb8.h("setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.ai7
    public final String D() {
        return this.B.g;
    }

    @Override // defpackage.ai7
    public final void G2() {
        int i = yb8.b;
        yb8.h("setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.ai7
    public final boolean H0(q6a q6aVar) {
        int i = yb8.b;
        yb8.h("loadAd is not supported for an Ad Manager AdView returned from AdLoader.");
        return false;
    }

    @Override // defpackage.ai7
    public final void J3(dv8 dv8Var) {
        int i = yb8.b;
        yb8.h("setVideoOptions is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.ai7
    public final o87 M() {
        return this.A;
    }

    @Override // defpackage.ai7
    public final void N3(o87 o87Var) {
        int i = yb8.b;
        yb8.h("setAdListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.ai7
    public final boolean Q() {
        return false;
    }

    @Override // defpackage.ai7
    public final void V2(o67 o67Var) {
        int i = yb8.b;
        yb8.h("setAdClickListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.ai7
    public final dc8 Z() {
        bz7 bz7Var = this.C;
        bz7Var.getClass();
        try {
            return bz7Var.p.a();
        } catch (vq8 unused) {
            return null;
        }
    }

    @Override // defpackage.ai7
    public final dp2 a() {
        return new tx3(this.D);
    }

    @Override // defpackage.ai7
    public final void b() {
        vi9.d("destroy must be called on the main UI thread.");
        l38 l38Var = this.C.c;
        l38Var.getClass();
        l38Var.W1(new bw8(null, (byte) 1));
    }

    @Override // defpackage.ai7
    public final void b2(ct7 ct7Var) {
        wj8 wj8Var = this.B.c;
        if (wj8Var != null) {
            wj8Var.l(ct7Var);
        }
    }

    @Override // defpackage.ai7
    public final void c() {
        vi9.d("destroy must be called on the main UI thread.");
        l38 l38Var = this.C.c;
        l38Var.getClass();
        l38Var.W1(new lk3(null, (byte) 3));
    }

    @Override // defpackage.ai7
    public final boolean e() {
        return false;
    }

    @Override // defpackage.ai7
    public final void g4(rfa rfaVar) {
        FrameLayout frameLayout;
        nt7 nt7Var;
        vi9.d("setAdSize must be called on the main UI thread.");
        bz7 bz7Var = this.C;
        if (bz7Var != null && (frameLayout = this.D) != null && (nt7Var = bz7Var.n) != null) {
            nt7Var.D(bv7.a(rfaVar));
            frameLayout.setMinimumHeight(rfaVar.B);
            frameLayout.setMinimumWidth(rfaVar.E);
            bz7Var.u = rfaVar;
        }
    }

    @Override // defpackage.ai7
    public final Bundle h() {
        int i = yb8.b;
        yb8.h("getAdMetadata is not supported in Ad Manager AdView returned by AdLoader.");
        return new Bundle();
    }

    @Override // defpackage.ai7
    public final void i2(a78 a78Var) {
        if (((Boolean) b47.e.c.a(xb7.id)).booleanValue()) {
            wj8 wj8Var = this.B.c;
            if (wj8Var != null) {
                try {
                    if (!a78Var.c()) {
                        this.E.b();
                    }
                } catch (RemoteException e) {
                    int i = yb8.b;
                    yb8.e("Error in making CSI ping for reporting paid event callback", e);
                }
                wj8Var.B.set(a78Var);
                return;
            }
            return;
        }
        int i2 = yb8.b;
        yb8.h("setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.ai7
    public final void i3(nv7 nv7Var) {
        int i = yb8.b;
        yb8.h("setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.ai7
    public final void j() {
        x58 x58Var = this.C.r;
        synchronized (x58Var) {
            x58Var.W1(u48.D);
        }
    }

    @Override // defpackage.ai7
    public final long j0() {
        h28 h28Var;
        bz7 bz7Var = this.C;
        if (bz7Var != null && (h28Var = bz7Var.j) != null) {
            return h28Var.a.get();
        }
        return 0L;
    }

    @Override // defpackage.ai7
    public final String m() {
        return this.C.f.z;
    }

    @Override // defpackage.ai7
    public final rfa n() {
        vi9.d("getAdSize must be called on the main UI thread.");
        return ds7.q(this.z, Collections.singletonList(this.C.c()));
    }

    @Override // defpackage.ai7
    public final void q1(gc7 gc7Var) {
        int i = yb8.b;
        yb8.h("setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.ai7
    public final boolean v() {
        bz7 bz7Var = this.C;
        if (bz7Var != null && bz7Var.b.q0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ai7
    public final String w() {
        return this.C.f.z;
    }

    @Override // defpackage.ai7
    public final ct7 y() {
        return this.B.o;
    }

    @Override // defpackage.ai7
    public final ia8 z() {
        return this.C.f;
    }

    @Override // defpackage.ai7
    public final void z0(long j) {
        h28 h28Var = this.C.j;
        if (h28Var != null) {
            h28Var.a(j);
        }
    }

    @Override // defpackage.ai7
    public final void N() {
    }

    @Override // defpackage.ai7
    public final void i() {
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
    public final void B3(ww7 ww7Var) {
    }

    @Override // defpackage.ai7
    public final void D1(yoa yoaVar) {
    }

    @Override // defpackage.ai7
    public final void P1(dp2 dp2Var) {
    }

    @Override // defpackage.ai7
    public final void f1(y87 y87Var) {
    }

    @Override // defpackage.ai7
    public final void j3(String str) {
    }

    @Override // defpackage.ai7
    public final void p0(boolean z) {
    }

    @Override // defpackage.ai7
    public final void x1(po7 po7Var) {
    }

    @Override // defpackage.ai7
    public final void O0(q6a q6aVar, cc7 cc7Var) {
    }
}
