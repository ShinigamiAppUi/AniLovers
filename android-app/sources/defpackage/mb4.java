package defpackage;

import com.google.android.material.appbar.AppBarLayout;
import wibuku.app.wibuku.custom.charisma.CharismaAuraView;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class mb4 implements qa {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pz1 b;

    public /* synthetic */ mb4(pz1 pz1Var, byte b) {
        this.a = b;
        this.b = pz1Var;
    }

    @Override // defpackage.qa
    public final void a(AppBarLayout appBarLayout, int i) {
        float abs;
        int i2;
        float f;
        byte b = this.a;
        pz1 pz1Var = this.b;
        switch (b) {
            case 0:
                ProfileV2Fragment profileV2Fragment = (ProfileV2Fragment) pz1Var;
                gz2[] gz2VarArr = ProfileV2Fragment.P0;
                if (profileV2Fragment.g0 != null) {
                    int totalScrollRange = appBarLayout.getTotalScrollRange();
                    if (totalScrollRange == 0) {
                        abs = 0.0f;
                    } else {
                        abs = Math.abs(i) / totalScrollRange;
                    }
                    float d = jx0.d(abs, 0.0f, 1.0f);
                    if (profileV2Fragment.g0 != null) {
                        float d2 = jx0.d((d - 0.5f) / 0.35f, 0.0f, 1.0f);
                        float d3 = jx0.d(1.0f - (d * 1.35f), 0.0f, 1.0f);
                        profileV2Fragment.R0().Q.setAlpha(d2);
                        profileV2Fragment.R0().w.setAlpha(d2);
                        profileV2Fragment.N0 = d3;
                        profileV2Fragment.O0();
                        profileV2Fragment.R0().G.setAlpha(d3);
                        profileV2Fragment.R0().u.setAlpha(d3);
                        profileV2Fragment.R0().t.setAlpha(d3);
                        CharismaMedalView charismaMedalView = profileV2Fragment.R0().u;
                        int i3 = 4;
                        if (d3 == 0.0f) {
                            i2 = 4;
                        } else {
                            i2 = 0;
                        }
                        charismaMedalView.setVisibility(i2);
                        CharismaAuraView charismaAuraView = profileV2Fragment.R0().t;
                        if (d3 != 0.0f) {
                            i3 = 0;
                        }
                        charismaAuraView.setVisibility(i3);
                        profileV2Fragment.R0().T.setAlpha(d3);
                        profileV2Fragment.R0().R.setAlpha(d3);
                        profileV2Fragment.R0().s.setAlpha(d3);
                        profileV2Fragment.R0().P.setAlpha(d3);
                        profileV2Fragment.R0().I.setAlpha(d3);
                        profileV2Fragment.R0().c.setAlpha(d3);
                        return;
                    }
                    return;
                }
                return;
            default:
                fj5 fj5Var = (fj5) pz1Var;
                gz2[] gz2VarArr2 = fj5.J0;
                int totalScrollRange2 = appBarLayout.getTotalScrollRange();
                if (totalScrollRange2 > 0) {
                    f = (-i) / totalScrollRange2;
                } else {
                    f = 0.0f;
                }
                fj5Var.M0().q.setAlpha(jx0.d(1.0f - (f * 1.4f), 0.0f, 1.0f));
                return;
        }
    }
}
