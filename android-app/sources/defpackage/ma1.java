package defpackage;

import wibuku.app.wibuku.ui.detail.DetailFragment;

/* loaded from: classes2.dex */
public final class ma1 implements y72 {
    public final /* synthetic */ DetailFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ma1(DetailFragment detailFragment, byte b) {
        this.z = b;
        this.A = detailFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        DetailFragment detailFragment = this.A;
        switch (b) {
            case 0:
                return detailFragment.C0().h();
            case 1:
                return detailFragment.C0().f();
            case 2:
                u06 d = detailFragment.C0().d();
                d.getClass();
                return d;
            default:
                return detailFragment;
        }
    }
}
