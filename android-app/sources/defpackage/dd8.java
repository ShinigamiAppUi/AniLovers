package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class dd8 extends e87 {
    public final /* synthetic */ ed8 A;
    public final /* synthetic */ wm7 z;

    public dd8(ed8 ed8Var, wm7 wm7Var) {
        this.z = wm7Var;
        this.A = ed8Var;
    }

    @Override // defpackage.o87
    public final void E(wb8 wb8Var) {
        long j = this.A.a;
        int i = wb8Var.z;
        a07 a07Var = new a07("interstitial");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onAdFailedToLoad";
        a07Var.C = Integer.valueOf(i);
        this.z.l(a07Var);
    }

    @Override // defpackage.o87
    public final void b() {
        long j = this.A.a;
        a07 a07Var = new a07("interstitial");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onAdLoaded";
        this.z.l(a07Var);
    }

    @Override // defpackage.o87
    public final void c() {
        long j = this.A.a;
        a07 a07Var = new a07("interstitial");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onAdOpened";
        this.z.l(a07Var);
    }

    @Override // defpackage.o87
    public final void f() {
        long j = this.A.a;
        a07 a07Var = new a07("interstitial");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onAdClicked";
        String x = a07Var.x();
        ah7 ah7Var = (ah7) this.z.A;
        Parcel a2 = ah7Var.a2();
        a2.writeString(x);
        ah7Var.K2(a2, 1);
    }

    @Override // defpackage.o87
    public final void r() {
        long j = this.A.a;
        a07 a07Var = new a07("interstitial");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onAdClosed";
        this.z.l(a07Var);
    }

    @Override // defpackage.o87
    public final void x(int i) {
        long j = this.A.a;
        a07 a07Var = new a07("interstitial");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onAdFailedToLoad";
        a07Var.C = Integer.valueOf(i);
        this.z.l(a07Var);
    }

    @Override // defpackage.o87
    public final void g() {
    }

    @Override // defpackage.o87
    public final void k() {
    }

    @Override // defpackage.o87
    public final void l() {
    }
}
