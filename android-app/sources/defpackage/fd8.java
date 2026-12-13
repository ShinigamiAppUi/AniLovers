package defpackage;

/* loaded from: classes.dex */
public final class fd8 extends gp7 {
    public final /* synthetic */ hd8 z;

    public fd8(hd8 hd8Var) {
        this.z = hd8Var;
    }

    @Override // defpackage.hp7
    public final void b() {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onRewardedAdLoaded";
        wm7Var.l(a07Var);
    }

    @Override // defpackage.hp7
    public final void t(int i) {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onRewardedAdFailedToLoad";
        a07Var.C = Integer.valueOf(i);
        wm7Var.l(a07Var);
    }

    @Override // defpackage.hp7
    public final void u(wb8 wb8Var) {
        hd8 hd8Var = this.z;
        wm7 wm7Var = hd8Var.b;
        long j = hd8Var.a;
        int i = wb8Var.z;
        a07 a07Var = new a07("rewarded");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "onRewardedAdFailedToLoad";
        a07Var.C = Integer.valueOf(i);
        wm7Var.l(a07Var);
    }
}
