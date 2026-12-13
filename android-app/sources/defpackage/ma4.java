package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class ma4 implements View.OnClickListener {
    public final /* synthetic */ ProfileFragment A;
    public final /* synthetic */ long B;
    public final /* synthetic */ ProfileModel C;
    public final /* synthetic */ long D;
    public final /* synthetic */ byte z;

    public /* synthetic */ ma4(ProfileFragment profileFragment, long j, ProfileModel profileModel, long j2) {
        this.z = (byte) 1;
        this.A = profileFragment;
        this.B = j;
        this.C = profileModel;
        this.D = j2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.z) {
            case 0:
                gz2[] gz2VarArr = ProfileFragment.G0;
                ProfileFragment profileFragment = this.A;
                if (profileFragment.d0()) {
                    profileFragment.F0 = System.currentTimeMillis();
                    profileFragment.M0().f.setEnabled(false);
                    e37.r(t96.e(profileFragment.a0()), null, null, new ta4(profileFragment, this.C, this.B, this.D, null, (byte) 2), 3);
                    return;
                }
                return;
            case 1:
                gz2[] gz2VarArr2 = ProfileFragment.G0;
                ProfileFragment profileFragment2 = this.A;
                if (profileFragment2.d0()) {
                    profileFragment2.M0().f.setEnabled(false);
                    profileFragment2.M0().i.setEnabled(false);
                    e37.r(t96.e(profileFragment2.a0()), null, null, new ta4(this.B, profileFragment2, this.C, this.D, (wu0) null), 3);
                    return;
                }
                return;
            default:
                gz2[] gz2VarArr3 = ProfileFragment.G0;
                ProfileFragment profileFragment3 = this.A;
                if (profileFragment3.d0()) {
                    profileFragment3.M0().f.setEnabled(false);
                    profileFragment3.M0().i.setEnabled(false);
                    e37.r(t96.e(profileFragment3.a0()), null, null, new ta4(profileFragment3, this.C, this.B, this.D, null, (byte) 1), 3);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ma4(ProfileFragment profileFragment, ProfileModel profileModel, long j, long j2, byte b) {
        this.z = b;
        this.A = profileFragment;
        this.C = profileModel;
        this.B = j;
        this.D = j2;
    }
}
