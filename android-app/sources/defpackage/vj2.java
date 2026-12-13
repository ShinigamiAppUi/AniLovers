package defpackage;

import wibuku.app.wibuku.ui.home.HomeFragment;

/* loaded from: classes2.dex */
public final class vj2 implements y72 {
    public final /* synthetic */ HomeFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ vj2(HomeFragment homeFragment, byte b) {
        this.z = b;
        this.A = homeFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        HomeFragment homeFragment = this.A;
        switch (b) {
            case 0:
                return homeFragment.C0().h();
            case 1:
                return homeFragment.C0().f();
            default:
                u06 d = homeFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
