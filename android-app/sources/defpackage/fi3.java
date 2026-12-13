package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class fi3 extends mi4 {
    public final /* synthetic */ ii3 A;
    public final View u;
    public final ImageView v;
    public final ProgressBar w;
    public final TextView x;
    public final float y;
    public xi3 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi3(ii3 ii3Var, View view) {
        super(view);
        this.A = ii3Var;
        this.u = view;
        this.v = (ImageView) view.findViewById(R.id.mr_cast_group_icon);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.mr_cast_group_progress_bar);
        this.w = progressBar;
        this.x = (TextView) view.findViewById(R.id.mr_cast_group_name);
        ki3 ki3Var = ii3Var.l;
        this.y = qe4.s(ki3Var.N);
        qe4.M(ki3Var.N, progressBar);
    }
}
