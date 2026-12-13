package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class wb4 implements View.OnClickListener {
    public final /* synthetic */ LinearLayoutManager A;
    public final /* synthetic */ View B;
    public final /* synthetic */ float C;
    public final /* synthetic */ ProfileV2Fragment z;

    public wb4(ProfileV2Fragment profileV2Fragment, LinearLayoutManager linearLayoutManager, View view, float f) {
        this.z = profileV2Fragment;
        this.A = linearLayoutManager;
        this.B = view;
        this.C = f;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        gz2[] gz2VarArr = ProfileV2Fragment.P0;
        this.z.R0().r.f(true, true, true);
        this.A.r1(0, 0);
        this.B.animate().translationY(this.C).setDuration(250L).start();
    }
}
