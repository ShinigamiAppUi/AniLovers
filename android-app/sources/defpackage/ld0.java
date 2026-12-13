package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.clan.ClanMemberDir;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class ld0 implements View.OnClickListener {
    public final /* synthetic */ ClanHomeFragment A;
    public final /* synthetic */ String B;
    public final /* synthetic */ byte z;

    public /* synthetic */ ld0(ClanHomeFragment clanHomeFragment, String str, byte b) {
        this.z = b;
        this.A = clanHomeFragment;
        this.B = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        String str = this.B;
        ClanHomeFragment clanHomeFragment = this.A;
        switch (b) {
            case 0:
                boolean b2 = lu2.b(clanHomeFragment.O0, str);
                String str2 = ClanMemberDir.DESC;
                if (b2) {
                    if (lu2.b(clanHomeFragment.P0, ClanMemberDir.DESC)) {
                        str2 = ClanMemberDir.ASC;
                    }
                    clanHomeFragment.P0 = str2;
                } else {
                    clanHomeFragment.O0 = str;
                    clanHomeFragment.P0 = ClanMemberDir.DESC;
                }
                clanHomeFragment.L0(clanHomeFragment.V0().o);
                return;
            case 1:
                if (!lu2.b(clanHomeFragment.Q0, str)) {
                    clanHomeFragment.Q0 = str;
                    clanHomeFragment.L0(clanHomeFragment.V0().o);
                    return;
                }
                return;
            case 2:
                p9a p9aVar = ClanHomeFragment.M1;
                clanHomeFragment.w1(str);
                return;
            default:
                p9a p9aVar2 = ClanHomeFragment.M1;
                clanHomeFragment.w1(str);
                return;
        }
    }
}
