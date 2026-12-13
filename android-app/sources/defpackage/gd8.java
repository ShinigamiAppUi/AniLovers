package defpackage;

/* loaded from: classes.dex */
public final class gd8 extends cp7 {
    public final /* synthetic */ hd8 z;

    public gd8(hd8 hd8Var) {
        this.z = hd8Var;
    }

    @Override // defpackage.dp7
    public final void C(int i) {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onRewardedAdFailedToShow";
        a07Var.C = Integer.valueOf(i);
        wm7Var.l(a07Var);
    }

    @Override // defpackage.dp7
    public final void K1(wb8 wb8Var) {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        int i = wb8Var.z;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onRewardedAdFailedToShow";
        a07Var.C = Integer.valueOf(i);
        wm7Var.l(a07Var);
    }

    @Override // defpackage.dp7
    public final void b() {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onRewardedAdOpened";
        wm7Var.l(a07Var);
    }

    @Override // defpackage.dp7
    public final void c() {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onRewardedAdClosed";
        wm7Var.l(a07Var);
    }

    @Override // defpackage.dp7
    public final void h() {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onAdImpression";
        wm7Var.l(a07Var);
    }

    @Override // defpackage.dp7
    public final void i() {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onAdClicked";
        wm7Var.l(a07Var);
    }

    @Override // defpackage.dp7
    public final void j4(xo7 xo7Var) {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onUserEarnedReward";
        a07Var.D = xo7Var.b();
        a07Var.E = Integer.valueOf(xo7Var.c());
        wm7Var.l(a07Var);
    }
}
