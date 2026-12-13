package defpackage;

import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class ma2 implements y72 {
    public final /* synthetic */ GachaFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ma2(GachaFragment gachaFragment, byte b) {
        this.z = b;
        this.A = gachaFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        GachaFragment gachaFragment = this.A;
        switch (b) {
            case 0:
                return gachaFragment.C0().h();
            case 1:
                return gachaFragment.C0().f();
            default:
                u06 d = gachaFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
