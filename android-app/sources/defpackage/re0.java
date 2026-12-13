package defpackage;

import android.os.Bundle;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanDetailResponse;
import wibuku.app.wibuku.ui.clan.ClanIdentityFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class re0 implements y72 {
    public final /* synthetic */ ClanIdentityFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ re0(ClanIdentityFragment clanIdentityFragment, byte b) {
        this.z = b;
        this.A = clanIdentityFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ClanIdentityFragment clanIdentityFragment = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = ClanIdentityFragment.K0;
                Bundle bundle = new Bundle();
                bundle.putLong("clan_id", clanIdentityFragment.F0);
                ClanDetailResponse clanDetailResponse = clanIdentityFragment.I0;
                if (clanDetailResponse != null) {
                    bundle.putParcelable("clan_detail", clanDetailResponse);
                }
                clanIdentityFragment.H0 = true;
                try {
                    dd2.f(clanIdentityFragment).c(R.id.clanGachaFragment, bundle, null);
                } catch (Throwable unused) {
                }
                return qu5Var;
            default:
                gz2[] gz2VarArr2 = ClanIdentityFragment.K0;
                if (clanIdentityFragment.g0 != null) {
                    dd2.f(clanIdentityFragment).d();
                }
                return qu5Var;
        }
    }
}
