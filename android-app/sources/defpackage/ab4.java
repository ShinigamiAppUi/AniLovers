package defpackage;

import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final class ab4 implements y72 {
    public final /* synthetic */ ProfileFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ab4(ProfileFragment profileFragment, byte b) {
        this.z = b;
        this.A = profileFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ProfileFragment profileFragment = this.A;
        switch (b) {
            case 0:
                return profileFragment.C0().h();
            case 1:
                return profileFragment.C0().f();
            case 2:
                u06 d = profileFragment.C0().d();
                d.getClass();
                return d;
            default:
                return profileFragment;
        }
    }
}
