package defpackage;

import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.model.friend.FriendStatus;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final class ta4 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ pz1 B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta4(long j, ProfileFragment profileFragment, ProfileModel profileModel, long j2, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 0;
        this.D = j;
        this.B = profileFragment;
        this.C = profileModel;
        this.E = j2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.C;
        pz1 pz1Var = this.B;
        switch (b) {
            case 0:
                long j = this.E;
                return new ta4(this.D, (ProfileFragment) pz1Var, (ProfileModel) obj2, j, wu0Var);
            case 1:
                return new ta4((ProfileFragment) pz1Var, (ProfileModel) obj2, this.D, this.E, wu0Var, (byte) 1);
            case 2:
                return new ta4((ProfileFragment) pz1Var, (ProfileModel) obj2, this.D, this.E, wu0Var, (byte) 2);
            default:
                return new ta4((ClanHomeFragment) pz1Var, this.D, this.E, (Friend) obj2, wu0Var);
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
                return ((ta4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ta4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((ta4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ta4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object c;
        Object c2;
        Object c3;
        Object C;
        byte b = this.z;
        byte b2 = 0;
        Object obj2 = this.C;
        long j = this.E;
        dw0 dw0Var = dw0.z;
        pz1 pz1Var = this.B;
        qu5 qu5Var = qu5.a;
        byte b3 = 1;
        wu0 wu0Var = null;
        switch (b) {
            case 0:
                ProfileFragment profileFragment = (ProfileFragment) pz1Var;
                boolean z = this.A;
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
                    sa4 sa4Var = new sa4(profileFragment, wu0Var, b2);
                    m90 m90Var = new m90(j, wu0Var, (byte) 9);
                    this.A = true;
                    c = rl6.c(sa4Var, m90Var, this, 2);
                    if (c == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse = (ResourceResponse) c;
                if (resourceResponse != null && resourceResponse.isSuccess()) {
                    ed2.a(this.D);
                    ds7.i(6, null, "Permintaan diterima!");
                    gz2[] gz2VarArr = ProfileFragment.G0;
                    profileFragment.L0(FriendStatus.FRIENDS, 0L, (ProfileModel) obj2, this.D);
                } else {
                    if (resourceResponse != null) {
                        mm1.a(resourceResponse, false);
                    }
                    gz2[] gz2VarArr2 = ProfileFragment.G0;
                    profileFragment.M0().f.setEnabled(true);
                    profileFragment.M0().i.setEnabled(true);
                }
                return qu5Var;
            case 1:
                ProfileFragment profileFragment2 = (ProfileFragment) pz1Var;
                boolean z2 = this.A;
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
                    sa4 sa4Var2 = new sa4(profileFragment2, wu0Var, b3);
                    m90 m90Var2 = new m90(j, wu0Var, (byte) 10);
                    this.A = true;
                    c2 = rl6.c(sa4Var2, m90Var2, this, 2);
                    if (c2 == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse2 = (ResourceResponse) c2;
                if (resourceResponse2 != null && resourceResponse2.isSuccess()) {
                    ds7.i(6, null, "Permintaan ditolak");
                    gz2[] gz2VarArr3 = ProfileFragment.G0;
                    profileFragment2.L0(FriendStatus.NONE, 0L, (ProfileModel) obj2, this.D);
                } else {
                    if (resourceResponse2 != null) {
                        mm1.a(resourceResponse2, false);
                    }
                    gz2[] gz2VarArr4 = ProfileFragment.G0;
                    profileFragment2.M0().f.setEnabled(true);
                    profileFragment2.M0().i.setEnabled(true);
                }
                return qu5Var;
            case 2:
                ProfileFragment profileFragment3 = (ProfileFragment) pz1Var;
                boolean z3 = this.A;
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
                    sa4 sa4Var3 = new sa4(profileFragment3, wu0Var, (byte) 4);
                    m90 m90Var3 = new m90(j, wu0Var, (byte) 13);
                    this.A = true;
                    c3 = rl6.c(sa4Var3, m90Var3, this, 2);
                    if (c3 == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse3 = (ResourceResponse) c3;
                if (resourceResponse3 != null && resourceResponse3.isSuccess()) {
                    ds7.i(6, null, "Permintaan dibatalkan");
                    gz2[] gz2VarArr5 = ProfileFragment.G0;
                    profileFragment3.L0(FriendStatus.NONE, 0L, (ProfileModel) obj2, this.D);
                } else {
                    if (resourceResponse3 != null) {
                        mm1.a(resourceResponse3, false);
                    }
                    gz2[] gz2VarArr6 = ProfileFragment.G0;
                    profileFragment3.M0().f.setEnabled(true);
                }
                return qu5Var;
            default:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) pz1Var;
                boolean z4 = this.A;
                if (z4) {
                    if (z4) {
                        bd2.l(obj);
                        C = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    p9a p9aVar = ClanHomeFragment.M1;
                    yj0 V0 = clanHomeFragment.V0();
                    ab3 W0 = clanHomeFragment.W0();
                    this.A = true;
                    C = V0.C(this.D, this.E, this, W0);
                    if (C == dw0Var) {
                        return dw0Var;
                    }
                }
                boolean booleanValue = ((Boolean) C).booleanValue();
                clanHomeFragment.Z0.remove(new Long(j));
                if (clanHomeFragment.d0() && clanHomeFragment.g0 != null && booleanValue) {
                    ds7.i(2, clanHomeFragment.Z0(), sr1.k("Undangan clan terkirim ke DM ", ((Friend) obj2).getUser().getName()));
                }
                return qu5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta4(ClanHomeFragment clanHomeFragment, long j, long j2, Friend friend, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 3;
        this.B = clanHomeFragment;
        this.D = j;
        this.E = j2;
        this.C = friend;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ta4(ProfileFragment profileFragment, ProfileModel profileModel, long j, long j2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = profileFragment;
        this.C = profileModel;
        this.D = j;
        this.E = j2;
    }
}
