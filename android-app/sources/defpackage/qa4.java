package defpackage;

import android.view.View;
import wibuku.app.wibuku.ui.profile.ProfileFragment;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class qa4 implements View.OnClickListener {
    public final /* synthetic */ long A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ pz1 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ qa4(long j, boolean z, pz1 pz1Var, byte b) {
        this.z = b;
        this.A = j;
        this.B = z;
        this.C = pz1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        Long l = null;
        pz1 pz1Var = this.C;
        boolean z = this.B;
        long j = this.A;
        switch (b) {
            case 0:
                ProfileFragment profileFragment = (ProfileFragment) pz1Var;
                gz2[] gz2VarArr = ProfileFragment.G0;
                rh2.j("profile_wibuzoo_tap", new q04("user_id", Long.valueOf(j)), new q04("own_profile", Boolean.valueOf(z)));
                if (!z) {
                    l = Long.valueOf(j);
                }
                vi9.r(profileFragment, l);
                return;
            default:
                ProfileV2Fragment profileV2Fragment = (ProfileV2Fragment) pz1Var;
                gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                rh2.j("profile_wibuzoo_tap", new q04("user_id", Long.valueOf(j)), new q04("own_profile", Boolean.valueOf(z)));
                if (!z) {
                    l = Long.valueOf(j);
                }
                vi9.r(profileV2Fragment, l);
                return;
        }
    }
}
