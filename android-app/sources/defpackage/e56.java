package defpackage;

import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class e56 implements y72 {
    public final /* synthetic */ WibuFishFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ e56(WibuFishFragment wibuFishFragment, byte b) {
        this.z = b;
        this.A = wibuFishFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        WibuFishFragment wibuFishFragment = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = WibuFishFragment.P0;
                wibuFishFragment.P0("shareImage", "bad_image", false);
                return qu5Var;
            default:
                gz2[] gz2VarArr2 = WibuFishFragment.P0;
                wibuFishFragment.P0("saveImage", "bad_image", false);
                return qu5Var;
        }
    }
}
