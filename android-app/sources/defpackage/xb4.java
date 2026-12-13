package defpackage;

import com.google.android.material.appbar.AppBarLayout;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class xb4 implements qa {
    public final /* synthetic */ ProfileV2Fragment a;
    public final /* synthetic */ pi4 b;

    public xb4(ProfileV2Fragment profileV2Fragment, pi4 pi4Var) {
        this.a = profileV2Fragment;
        this.b = pi4Var;
    }

    @Override // defpackage.qa
    public final void a(AppBarLayout appBarLayout, int i) {
        boolean z;
        if (this.a.g0 == null) {
            return;
        }
        int totalScrollRange = appBarLayout.getTotalScrollRange();
        if (totalScrollRange > 0 && Math.abs(i) > totalScrollRange * 0.12f) {
            z = true;
        } else {
            z = false;
        }
        this.b.z = z;
    }
}
