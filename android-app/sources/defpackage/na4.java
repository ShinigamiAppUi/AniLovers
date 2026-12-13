package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileFragment;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class na4 implements View.OnClickListener {
    public final /* synthetic */ ProfileModel A;
    public final /* synthetic */ AppUser B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ long D;
    public final /* synthetic */ pz1 E;
    public final /* synthetic */ byte z;

    public /* synthetic */ na4(pz1 pz1Var, ProfileModel profileModel, AppUser appUser, boolean z, long j, byte b) {
        this.z = b;
        this.E = pz1Var;
        this.A = profileModel;
        this.B = appUser;
        this.C = z;
        this.D = j;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, pi4] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        final View view2;
        final v23 v23Var;
        byte b = this.z;
        pz1 pz1Var = this.E;
        switch (b) {
            case 0:
                ProfileFragment profileFragment = (ProfileFragment) pz1Var;
                gz2[] gz2VarArr = ProfileFragment.G0;
                if (profileFragment.d0()) {
                    ProfileModel profileModel = this.A;
                    String name = profileModel.getUser().getName();
                    AppUser appUser = this.B;
                    appUser.getClass();
                    qe4.y(name, appUser.getPremium(), this.C, profileFragment.R(), new r70((Object) profileFragment, (Object) profileModel, this.D, (byte) 3));
                    return;
                }
                return;
            default:
                final ProfileV2Fragment profileV2Fragment = (ProfileV2Fragment) pz1Var;
                gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                if (profileV2Fragment.d0() && (view2 = profileV2Fragment.g0) != null && (v23Var = (v23) profileV2Fragment.s0.d()) != null) {
                    final AppUser appUser2 = this.B;
                    if (ProfileV2Fragment.Q0(profileV2Fragment, view2, v23Var, appUser2)) {
                        final ?? obj = new Object();
                        final ProfileModel profileModel2 = this.A;
                        String name2 = profileModel2.getUser().getName();
                        long premium = appUser2.getPremium();
                        sz1 R = profileV2Fragment.R();
                        final long j = this.D;
                        qe4.y(name2, premium, this.C, R, new a82() { // from class: kb4
                            @Override // defpackage.a82
                            public final Object b(Object obj2) {
                                int intValue = ((Integer) obj2).intValue();
                                gz2[] gz2VarArr3 = ProfileV2Fragment.P0;
                                pi4 pi4Var = pi4.this;
                                boolean z = pi4Var.z;
                                qu5 qu5Var = qu5.a;
                                if (!z) {
                                    ProfileV2Fragment profileV2Fragment2 = profileV2Fragment;
                                    View view3 = view2;
                                    v23 v23Var2 = v23Var;
                                    AppUser appUser3 = appUser2;
                                    if (ProfileV2Fragment.Q0(profileV2Fragment2, view3, v23Var2, appUser3)) {
                                        pi4Var.z = true;
                                        e37.r(t96.e(v23Var2), null, null, new tb4(profileV2Fragment2, profileModel2, j, intValue, view3, v23Var2, appUser3, null), 3);
                                    }
                                }
                                return qu5Var;
                            }
                        });
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
