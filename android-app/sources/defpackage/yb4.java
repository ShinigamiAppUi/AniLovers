package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class yb4 extends bi4 {
    public final /* synthetic */ ProfileV2Fragment a;
    public final /* synthetic */ LinearLayoutManager b;
    public final /* synthetic */ pi4 c;
    public final /* synthetic */ View d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;

    public yb4(ProfileV2Fragment profileV2Fragment, LinearLayoutManager linearLayoutManager, pi4 pi4Var, View view, float f, float f2) {
        this.a = profileV2Fragment;
        this.b = linearLayoutManager;
        this.c = pi4Var;
        this.d = view;
        this.e = f;
        this.f = f2;
    }

    @Override // defpackage.bi4
    public final void a(RecyclerView recyclerView, int i) {
        boolean z;
        float f;
        ProfileV2Fragment profileV2Fragment = this.a;
        if (profileV2Fragment.g0 != null && i == 0) {
            gz2[] gz2VarArr = ProfileV2Fragment.P0;
            boolean z2 = false;
            if (this.b.b1() > 0) {
                z = true;
            } else {
                z = false;
            }
            if (profileV2Fragment.R0().S.getVisibility() == 0 && (this.c.z || z)) {
                z2 = true;
            }
            ViewPropertyAnimator animate = this.d.animate();
            if (z2) {
                f = this.e;
            } else {
                f = this.f;
            }
            animate.translationY(f).setDuration(250L).start();
        }
    }
}
