package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class ka4 implements View.OnClickListener {
    public final /* synthetic */ ProfileFragment A;
    public final /* synthetic */ ProfileModel B;
    public final /* synthetic */ long C;
    public final /* synthetic */ byte z = 2;

    public /* synthetic */ ka4(long j, ProfileModel profileModel, ProfileFragment profileFragment) {
        this.C = j;
        this.B = profileModel;
        this.A = profileFragment;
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
                    profileFragment.M0().h.setText("Mengirim...");
                    e37.r(t96.e(profileFragment.a0()), null, null, new ua4(this.C, profileFragment, this.B, null, (byte) 1), 3);
                    return;
                }
                return;
            case 1:
                gz2[] gz2VarArr2 = ProfileFragment.G0;
                ProfileFragment profileFragment2 = this.A;
                if (profileFragment2.d0()) {
                    ProfileModel profileModel = this.B;
                    qe4.k(sr1.l("Hapus ", profileModel.getUser().getName(), " dari daftar teman?"), null, new od0((pz1) profileFragment2, this.C, (Object) profileModel, (byte) 3), 14);
                    return;
                }
                return;
            default:
                gz2[] gz2VarArr3 = ProfileFragment.G0;
                this.B.getUser().getWatch_time();
                qe4.F(this.C, this.A.R());
                return;
        }
    }

    public /* synthetic */ ka4(ProfileFragment profileFragment, long j, ProfileModel profileModel) {
        this.A = profileFragment;
        this.C = j;
        this.B = profileModel;
    }

    public /* synthetic */ ka4(ProfileFragment profileFragment, ProfileModel profileModel, long j) {
        this.A = profileFragment;
        this.B = profileModel;
        this.C = j;
    }
}
