package defpackage;

import wibuku.app.wibuku.ui.friend.FriendSearchFragment;

/* loaded from: classes2.dex */
public final class h72 implements y72 {
    public final /* synthetic */ FriendSearchFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ h72(FriendSearchFragment friendSearchFragment, byte b) {
        this.z = b;
        this.A = friendSearchFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        FriendSearchFragment friendSearchFragment = this.A;
        switch (b) {
            case 0:
                return friendSearchFragment.C0().h();
            case 1:
                return friendSearchFragment.C0().f();
            default:
                u06 d = friendSearchFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
