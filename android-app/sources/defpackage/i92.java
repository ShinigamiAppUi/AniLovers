package defpackage;

import wibuku.app.wibuku.ui.gacha.GachaCatalogFragment;

/* loaded from: classes2.dex */
public final class i92 implements y72 {
    public final /* synthetic */ GachaCatalogFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ i92(GachaCatalogFragment gachaCatalogFragment, byte b) {
        this.z = b;
        this.A = gachaCatalogFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        GachaCatalogFragment gachaCatalogFragment = this.A;
        switch (b) {
            case 0:
                return gachaCatalogFragment.C0().h();
            case 1:
                return gachaCatalogFragment.C0().f();
            default:
                u06 d = gachaCatalogFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
