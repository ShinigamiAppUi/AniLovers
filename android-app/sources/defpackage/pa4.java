package defpackage;

import android.os.Bundle;
import android.view.View;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileFragment;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class pa4 implements View.OnClickListener {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ long C;
    public final /* synthetic */ pz1 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z;

    public /* synthetic */ pa4(pz1 pz1Var, boolean z, Object obj, boolean z2, long j, byte b) {
        this.z = b;
        this.D = pz1Var;
        this.A = z;
        this.E = obj;
        this.B = z2;
        this.C = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        long j = this.C;
        boolean z = this.B;
        Object obj = this.E;
        boolean z2 = this.A;
        pz1 pz1Var = this.D;
        switch (b) {
            case 0:
                ProfileFragment profileFragment = (ProfileFragment) pz1Var;
                String str = (String) obj;
                gz2[] gz2VarArr = ProfileFragment.G0;
                if (profileFragment.d0()) {
                    if (!z2) {
                        ds7.i(6, null, "Berteman dengan " + str + " untuk melihat daftar temannya");
                        return;
                    }
                    try {
                        Bundle bundle = new Bundle();
                        if (!z) {
                            bundle.putLong("user_id", j);
                        }
                        dd2.f(profileFragment).c(R.id.profileToFriendList, bundle, null);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            default:
                ProfileV2Fragment profileV2Fragment = (ProfileV2Fragment) pz1Var;
                ProfileModel profileModel = (ProfileModel) obj;
                gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                if (profileV2Fragment.d0()) {
                    if (!z2) {
                        ds7.i(6, null, "Berteman dengan " + profileModel.getUser().getName() + " untuk melihat daftar temannya");
                        return;
                    }
                    try {
                        Bundle bundle2 = new Bundle();
                        if (!z) {
                            bundle2.putLong("user_id", j);
                        }
                        dd2.f(profileV2Fragment).c(R.id.profileToFriendList, bundle2, null);
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                }
                return;
        }
    }
}
