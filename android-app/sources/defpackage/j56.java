package defpackage;

import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final class j56 implements y72 {
    public final /* synthetic */ WibuFishFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ j56(WibuFishFragment wibuFishFragment, byte b) {
        this.z = b;
        this.A = wibuFishFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        WibuFishFragment wibuFishFragment = this.A;
        switch (b) {
            case 0:
                return wibuFishFragment.C0().h();
            case 1:
                return wibuFishFragment.C0().f();
            default:
                u06 d = wibuFishFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
