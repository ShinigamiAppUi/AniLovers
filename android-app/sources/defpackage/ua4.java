package defpackage;

import wibuku.app.wibuku.model.friend.FriendStatus;
import wibuku.app.wibuku.model.friend.SendFriendRequestData;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final class ua4 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ long B;
    public final /* synthetic */ ProfileFragment C;
    public final /* synthetic */ ProfileModel D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ua4(long j, ProfileFragment profileFragment, ProfileModel profileModel, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = j;
        this.C = profileFragment;
        this.D = profileModel;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new ua4(this.B, this.C, this.D, wu0Var, (byte) 0);
            default:
                return new ua4(this.B, this.C, this.D, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((ua4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ua4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object c;
        Object c2;
        long j;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        long j2 = this.B;
        switch (b) {
            case 0:
                boolean z = this.A;
                ProfileFragment profileFragment = this.C;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        c = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    sa4 sa4Var = new sa4(profileFragment, null, (byte) 2);
                    m90 m90Var = new m90(j2, null, (byte) 11);
                    this.A = true;
                    c = rl6.c(sa4Var, m90Var, this, 2);
                    if (c == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse = (ResourceResponse) c;
                if (resourceResponse != null && resourceResponse.isSuccess()) {
                    wq1.o(j2);
                    ed2.r(j2);
                    ds7.i(6, null, "Teman dihapus");
                    FriendStatus friendStatus = FriendStatus.NONE;
                    gz2[] gz2VarArr = ProfileFragment.G0;
                    profileFragment.L0(friendStatus, 0L, this.D, this.B);
                    return qu5Var;
                }
                if (resourceResponse != null) {
                    mm1.a(resourceResponse, false);
                    return qu5Var;
                }
                return qu5Var;
            default:
                boolean z2 = this.A;
                ProfileFragment profileFragment2 = this.C;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        c2 = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    sa4 sa4Var2 = new sa4(profileFragment2, null, (byte) 3);
                    m90 m90Var2 = new m90(j2, null, (byte) 12);
                    this.A = true;
                    c2 = rl6.c(sa4Var2, m90Var2, this, 2);
                    if (c2 == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse2 = (ResourceResponse) c2;
                if (resourceResponse2 != null && resourceResponse2.isSuccess()) {
                    SendFriendRequestData sendFriendRequestData = (SendFriendRequestData) resourceResponse2.getData();
                    if (sendFriendRequestData != null) {
                        j = sendFriendRequestData.getRequestId();
                    } else {
                        j = 0;
                    }
                    ProfileModel profileModel = this.D;
                    if (j == 0) {
                        ed2.a(j2);
                        ds7.i(6, null, "Permintaan otomatis diterima!");
                        FriendStatus friendStatus2 = FriendStatus.FRIENDS;
                        gz2[] gz2VarArr2 = ProfileFragment.G0;
                        profileFragment2.L0(friendStatus2, 0L, profileModel, this.B);
                        return qu5Var;
                    }
                    ds7.i(6, null, "Permintaan pertemanan terkirim");
                    FriendStatus friendStatus3 = FriendStatus.PENDING_SENT;
                    gz2[] gz2VarArr3 = ProfileFragment.G0;
                    profileFragment2.L0(friendStatus3, j, profileModel, this.B);
                    return qu5Var;
                }
                if (resourceResponse2 != null) {
                    mm1.a(resourceResponse2, false);
                }
                gz2[] gz2VarArr4 = ProfileFragment.G0;
                profileFragment2.M0().f.setEnabled(true);
                profileFragment2.M0().h.setText("Tambah Teman");
                return qu5Var;
        }
    }
}
