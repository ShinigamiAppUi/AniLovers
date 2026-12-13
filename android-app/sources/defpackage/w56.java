package defpackage;

import wibuku.app.wibuku.ui.wibuzoo.WibuZooFragment;

/* loaded from: classes2.dex */
public final class w56 implements y72 {
    public final /* synthetic */ WibuZooFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ w56(WibuZooFragment wibuZooFragment, byte b) {
        this.z = b;
        this.A = wibuZooFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        WibuZooFragment wibuZooFragment = this.A;
        switch (b) {
            case 0:
                return wibuZooFragment.C0().h();
            case 1:
                return wibuZooFragment.C0().f();
            default:
                u06 d = wibuZooFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
