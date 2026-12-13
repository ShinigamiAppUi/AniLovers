package defpackage;

import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class m84 implements Runnable {
    public final /* synthetic */ PremiumNewFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ m84(PremiumNewFragment premiumNewFragment, byte b) {
        this.z = b;
        this.A = premiumNewFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        PremiumNewFragment premiumNewFragment = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = PremiumNewFragment.g1;
                if (premiumNewFragment.d0()) {
                    premiumNewFragment.C0().onBackPressed();
                    return;
                }
                return;
            default:
                if (premiumNewFragment.J0) {
                    premiumNewFragment.L0();
                    return;
                }
                return;
        }
    }
}
