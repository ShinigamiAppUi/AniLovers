package defpackage;

import android.view.View;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMember;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class od0 implements y72 {
    public final /* synthetic */ pz1 A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ od0(pz1 pz1Var, long j, Object obj, byte b) {
        this.z = b;
        this.A = pz1Var;
        this.B = j;
        this.C = obj;
    }

    @Override // defpackage.y72
    public final Object a() {
        View view;
        v23 v23Var;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj = this.C;
        pz1 pz1Var = this.A;
        switch (b) {
            case 0:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) pz1Var;
                View view2 = (View) obj;
                p9a p9aVar = ClanHomeFragment.M1;
                if (clanHomeFragment.d0() && (view = clanHomeFragment.g0) == view2 && view != null && clanHomeFragment.d0() && (v23Var = (v23) clanHomeFragment.s0.d()) != null) {
                    n23 e = t96.e(v23Var);
                    if (!clanHomeFragment.f1) {
                        clanHomeFragment.t1(true);
                        e37.r(e, null, null, new zd0(clanHomeFragment, this.B, view, null, (byte) 3), 3);
                    }
                }
                return qu5Var;
            case 1:
                ClanHomeFragment clanHomeFragment2 = (ClanHomeFragment) pz1Var;
                ClanMember clanMember = (ClanMember) obj;
                p9a p9aVar2 = ClanHomeFragment.M1;
                if (clanHomeFragment2.d0() && clanHomeFragment2.g0 != null) {
                    e37.r(t96.e(clanHomeFragment2.a0()), null, null, new ae0(clanHomeFragment2, this.B, clanMember, (wu0) null), 3);
                }
                return qu5Var;
            case 2:
                me2 me2Var = (me2) pz1Var;
                String str = (String) obj;
                List list = me2Var.H0.c.f;
                list.getClass();
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (it.hasNext()) {
                        e60 e60Var = (e60) it.next();
                        if (!(e60Var instanceof c60) || ((c60) e60Var).a.getId() != this.B) {
                            i++;
                        }
                    } else {
                        i = -1;
                    }
                }
                if (i >= 0) {
                    me2Var.N0(i);
                } else {
                    ds7.i(6, null, str);
                }
                return qu5Var;
            default:
                ProfileFragment profileFragment = (ProfileFragment) pz1Var;
                gz2[] gz2VarArr = ProfileFragment.G0;
                e37.r(t96.e(profileFragment.a0()), null, null, new ua4(this.B, profileFragment, (ProfileModel) obj, null, (byte) 0), 3);
                return qu5Var;
        }
    }

    public /* synthetic */ od0(pz1 pz1Var, Object obj, long j, byte b) {
        this.z = b;
        this.A = pz1Var;
        this.C = obj;
        this.B = j;
    }
}
