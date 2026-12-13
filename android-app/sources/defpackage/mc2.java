package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class mc2 implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ViewGroup b;
    public final /* synthetic */ View c;

    public /* synthetic */ mc2(ViewGroup viewGroup, View view, byte b) {
        this.a = b;
        this.b = viewGroup;
        this.c = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.a;
        View view2 = this.c;
        ViewGroup viewGroup = this.b;
        switch (b) {
            case 0:
                ConstraintLayout constraintLayout = (ConstraintLayout) viewGroup;
                constraintLayout.post(new db((TextView) view2, constraintLayout, (byte) 29));
                return;
            default:
                RecyclerView recyclerView = (RecyclerView) view2;
                gz2[] gz2VarArr = LeaderboardFragment.M0;
                int i9 = i4 - i2;
                if (((FrameLayout) viewGroup).getVisibility() == 0 && recyclerView.getPaddingBottom() != i9) {
                    recyclerView.post(new tg((Object) recyclerView, i9, (byte) 5));
                    return;
                }
                return;
        }
    }
}
