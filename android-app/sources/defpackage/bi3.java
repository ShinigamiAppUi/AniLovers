package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class bi3 extends mi4 {
    public final View u;
    public final ImageView v;
    public final ProgressBar w;
    public final TextView x;
    public final /* synthetic */ mj2 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi3(mj2 mj2Var, View view) {
        super(view);
        this.y = mj2Var;
        this.u = view;
        this.v = (ImageView) view.findViewById(R.id.mr_picker_route_icon);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.mr_picker_route_progress_bar);
        this.w = progressBar;
        this.x = (TextView) view.findViewById(R.id.mr_picker_route_name);
        qe4.M(((ci3) mj2Var.j).H, progressBar);
    }
}
