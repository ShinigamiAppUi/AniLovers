package defpackage;

import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class zb4 implements y72 {
    public final /* synthetic */ ProfileV2Fragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ zb4(ProfileV2Fragment profileV2Fragment, byte b) {
        this.z = b;
        this.A = profileV2Fragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ProfileV2Fragment profileV2Fragment = this.A;
        switch (b) {
            case 0:
                return profileV2Fragment.C0().h();
            case 1:
                return profileV2Fragment.C0().f();
            case 2:
                u06 d = profileV2Fragment.C0().d();
                d.getClass();
                return d;
            default:
                return profileV2Fragment;
        }
    }
}
