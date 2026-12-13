package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class hb4 implements View.OnClickListener {
    public final /* synthetic */ ProfileV2Fragment A;
    public final /* synthetic */ long B;
    public final /* synthetic */ ProfileModel C;
    public final /* synthetic */ long D;
    public final /* synthetic */ byte z;

    public /* synthetic */ hb4(ProfileV2Fragment profileV2Fragment, long j, ProfileModel profileModel, long j2) {
        this.z = (byte) 1;
        this.A = profileV2Fragment;
        this.B = j;
        this.C = profileModel;
        this.D = j2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.z) {
            case 0:
                gz2[] gz2VarArr = ProfileV2Fragment.P0;
                ProfileV2Fragment profileV2Fragment = this.A;
                if (profileV2Fragment.d0()) {
                    profileV2Fragment.F0 = System.currentTimeMillis();
                    profileV2Fragment.R0().h.setEnabled(false);
                    e37.r(t96.e(profileV2Fragment.a0()), null, null, new pb4(profileV2Fragment, this.C, this.B, this.D, null, (byte) 0), 3);
                    return;
                }
                return;
            case 1:
                gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                ProfileV2Fragment profileV2Fragment2 = this.A;
                if (profileV2Fragment2.d0()) {
                    profileV2Fragment2.R0().h.setEnabled(false);
                    profileV2Fragment2.R0().k.setEnabled(false);
                    e37.r(t96.e(profileV2Fragment2.a0()), null, null, new pb4(this.B, profileV2Fragment2, this.C, this.D, null), 3);
                    return;
                }
                return;
            default:
                gz2[] gz2VarArr3 = ProfileV2Fragment.P0;
                ProfileV2Fragment profileV2Fragment3 = this.A;
                if (profileV2Fragment3.d0()) {
                    profileV2Fragment3.R0().h.setEnabled(false);
                    profileV2Fragment3.R0().k.setEnabled(false);
                    e37.r(t96.e(profileV2Fragment3.a0()), null, null, new pb4(profileV2Fragment3, this.C, this.B, this.D, null, (byte) 2), 3);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ hb4(ProfileV2Fragment profileV2Fragment, ProfileModel profileModel, long j, long j2, byte b) {
        this.z = b;
        this.A = profileV2Fragment;
        this.C = profileModel;
        this.B = j;
        this.D = j2;
    }
}
