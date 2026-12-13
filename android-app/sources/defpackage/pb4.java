package defpackage;

import wibuku.app.wibuku.model.friend.FriendStatus;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class pb4 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ long B;
    public final /* synthetic */ ProfileV2Fragment C;
    public final /* synthetic */ ProfileModel D;
    public final /* synthetic */ long E;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pb4(long j, ProfileV2Fragment profileV2Fragment, ProfileModel profileModel, long j2, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 1;
        this.B = j;
        this.C = profileV2Fragment;
        this.D = profileModel;
        this.E = j2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new pb4(this.C, this.D, this.B, this.E, wu0Var, (byte) 0);
            case 1:
                return new pb4(this.B, this.C, this.D, this.E, wu0Var);
            default:
                return new pb4(this.C, this.D, this.B, this.E, wu0Var, (byte) 2);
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
                return ((pb4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((pb4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((pb4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object c;
        Object c2;
        Object c3;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        long j = this.E;
        dw0 dw0Var = dw0.z;
        byte b2 = 2;
        byte b3 = 1;
        wu0 wu0Var = null;
        switch (b) {
            case 0:
                boolean z = this.A;
                ProfileV2Fragment profileV2Fragment = this.C;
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
                    ob4 ob4Var = new ob4(profileV2Fragment, wu0Var, b3);
                    w30 w30Var = new w30(j, null, (byte) 8);
                    this.A = true;
                    c = rl6.c(ob4Var, w30Var, this, 2);
                    if (c == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse = (ResourceResponse) c;
                if (resourceResponse != null && resourceResponse.isSuccess()) {
                    ds7.i(6, null, "Permintaan dibatalkan");
                    FriendStatus friendStatus = FriendStatus.NONE;
                    gz2[] gz2VarArr = ProfileV2Fragment.P0;
                    profileV2Fragment.M0(friendStatus, 0L, this.D, this.B);
                    return qu5Var;
                }
                if (resourceResponse != null) {
                    mm1.a(resourceResponse, false);
                    gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                    profileV2Fragment.R0().h.setEnabled(true);
                    return qu5Var;
                }
                return qu5Var;
            case 1:
                boolean z2 = this.A;
                ProfileV2Fragment profileV2Fragment2 = this.C;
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
                    ob4 ob4Var2 = new ob4(profileV2Fragment2, wu0Var, b2);
                    w30 w30Var2 = new w30(j, null, (byte) 9);
                    this.A = true;
                    c2 = rl6.c(ob4Var2, w30Var2, this, 2);
                    if (c2 == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse2 = (ResourceResponse) c2;
                if (resourceResponse2 != null && resourceResponse2.isSuccess()) {
                    ed2.a(this.B);
                    ds7.i(6, null, "Permintaan diterima!");
                    FriendStatus friendStatus2 = FriendStatus.FRIENDS;
                    gz2[] gz2VarArr3 = ProfileV2Fragment.P0;
                    profileV2Fragment2.M0(friendStatus2, 0L, this.D, this.B);
                    return qu5Var;
                }
                if (resourceResponse2 != null) {
                    mm1.a(resourceResponse2, false);
                    gz2[] gz2VarArr4 = ProfileV2Fragment.P0;
                    profileV2Fragment2.R0().h.setEnabled(true);
                    profileV2Fragment2.R0().k.setEnabled(true);
                    return qu5Var;
                }
                return qu5Var;
            default:
                boolean z3 = this.A;
                ProfileV2Fragment profileV2Fragment3 = this.C;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                        c3 = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    ob4 ob4Var3 = new ob4(profileV2Fragment3, wu0Var, (byte) 3);
                    w30 w30Var3 = new w30(j, null, (byte) 10);
                    this.A = true;
                    c3 = rl6.c(ob4Var3, w30Var3, this, 2);
                    if (c3 == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse3 = (ResourceResponse) c3;
                if (resourceResponse3 != null && resourceResponse3.isSuccess()) {
                    ds7.i(6, null, "Permintaan ditolak");
                    FriendStatus friendStatus3 = FriendStatus.NONE;
                    gz2[] gz2VarArr5 = ProfileV2Fragment.P0;
                    profileV2Fragment3.M0(friendStatus3, 0L, this.D, this.B);
                    return qu5Var;
                }
                if (resourceResponse3 != null) {
                    mm1.a(resourceResponse3, false);
                    gz2[] gz2VarArr6 = ProfileV2Fragment.P0;
                    profileV2Fragment3.R0().h.setEnabled(true);
                    profileV2Fragment3.R0().k.setEnabled(true);
                    return qu5Var;
                }
                return qu5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pb4(ProfileV2Fragment profileV2Fragment, ProfileModel profileModel, long j, long j2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = profileV2Fragment;
        this.D = profileModel;
        this.B = j;
        this.E = j2;
    }
}
