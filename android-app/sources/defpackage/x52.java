package defpackage;

import wibuku.app.wibuku.ui.friend.FriendListFragment;

/* loaded from: classes2.dex */
public final class x52 extends j22 {
    public final /* synthetic */ FriendListFragment k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x52(FriendListFragment friendListFragment, boolean z, boolean z2) {
        super(friendListFragment.S(), friendListFragment.p0);
        this.k = friendListFragment;
        this.l = z;
        this.m = z2;
    }

    @Override // defpackage.ph4
    public final int b() {
        if (this.l) {
            return 2;
        }
        return 1;
    }

    @Override // defpackage.j22
    public final pz1 w(int i) {
        boolean z;
        boolean z2 = this.m;
        FriendListFragment friendListFragment = this.k;
        if (i == 0) {
            ar1 ar1Var = o62.H0;
            gz2[] gz2VarArr = FriendListFragment.G0;
            long j = friendListFragment.F0;
            if (j == -1) {
                z = true;
            } else {
                z = false;
            }
            ar1Var.getClass();
            o62 o62Var = new o62();
            o62Var.I0(vk7.i(new q04("is_own_list", Boolean.valueOf(z)), new q04("target_user_id", Long.valueOf(j)), new q04("is_admin", Boolean.valueOf(z2))));
            return o62Var;
        }
        yq1 yq1Var = b72.G0;
        long j2 = friendListFragment.F0;
        yq1Var.getClass();
        b72 b72Var = new b72();
        b72Var.I0(vk7.i(new q04("target_user_id", Long.valueOf(j2)), new q04("is_admin", Boolean.valueOf(z2))));
        return b72Var;
    }
}
