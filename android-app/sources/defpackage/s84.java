package defpackage;

import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes2.dex */
public final class s84 implements y72 {
    public final /* synthetic */ PremiumNewFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ s84(PremiumNewFragment premiumNewFragment, byte b) {
        this.z = b;
        this.A = premiumNewFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        PremiumNewFragment premiumNewFragment = this.A;
        switch (b) {
            case 0:
                return premiumNewFragment.C0().h();
            case 1:
                return premiumNewFragment.C0().f();
            default:
                u06 d = premiumNewFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
