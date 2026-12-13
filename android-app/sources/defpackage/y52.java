package defpackage;

import wibuku.app.wibuku.ui.friend.FriendListFragment;

/* loaded from: classes2.dex */
public final class y52 implements y72 {
    public final /* synthetic */ FriendListFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ y52(FriendListFragment friendListFragment, byte b) {
        this.z = b;
        this.A = friendListFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        FriendListFragment friendListFragment = this.A;
        switch (b) {
            case 0:
                return friendListFragment.C0().h();
            case 1:
                return friendListFragment.C0().f();
            case 2:
                u06 d = friendListFragment.C0().d();
                d.getClass();
                return d;
            default:
                return friendListFragment;
        }
    }
}
