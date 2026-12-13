package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes.dex */
public final class ui2 extends mi4 {
    public final ar4 u;
    public si2 v;
    public final /* synthetic */ zi2 w;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ui2(defpackage.zi2 r3, defpackage.ar4 r4) {
        /*
            r2 = this;
            r2.w = r3
            androidx.constraintlayout.widget.ConstraintLayout r3 = r4.a
            r2.<init>(r3)
            r2.u = r4
            r2 = 0
            r3.setBackground(r2)
            r3.setBackgroundTintList(r2)
            int r4 = r3.getPaddingTop()
            int r0 = r3.getPaddingBottom()
            r1 = 0
            r3.setPadding(r1, r4, r1, r0)
            android.view.ViewGroup$LayoutParams r4 = r3.getLayoutParams()
            boolean r0 = r4 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L27
            r2 = r4
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
        L27:
            if (r2 == 0) goto L39
            android.content.res.Resources r3 = r3.getResources()
            android.util.DisplayMetrics r3 = r3.getDisplayMetrics()
            float r3 = r3.density
            r4 = 1086324736(0x40c00000, float:6.0)
            float r4 = r4 * r3
            int r3 = (int) r4
            r2.bottomMargin = r3
        L39:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui2.<init>(zi2, ar4):void");
    }

    public final void s(ps psVar, PanelHistory panelHistory) {
        int i;
        List list;
        LinearLayout linearLayout = (LinearLayout) psVar.b;
        Context context = linearLayout.getContext();
        TextView textView = (TextView) psVar.c;
        if (bsa.i(panelHistory)) {
            i = R.string.history_chip_eps_done;
        } else {
            i = R.string.history_chip_eps;
        }
        textView.setText(context.getString(i, panelHistory.getEpisode_name()));
        ((ProgressBar) psVar.d).setProgress(bsa.m(panelHistory), false);
        si2 si2Var = this.v;
        if (si2Var != null) {
            list = si2Var.a;
        } else {
            list = null;
        }
        if (list == null) {
            list = ok1.z;
        }
        this.w.u(linearLayout, this, list, new ti2(panelHistory, (byte) 2));
    }

    public final void t(List list) {
        int i;
        FrameLayout frameLayout = this.u.k;
        ArrayList arrayList = this.w.l;
        if (!arrayList.isEmpty() && arrayList.containsAll(list)) {
            i = 0;
        } else {
            i = 8;
        }
        frameLayout.setVisibility(i);
    }

    public final void u(PanelHistory panelHistory) {
        int i;
        ImageView imageView = this.u.j;
        if (this.w.n.contains(Long.valueOf(panelHistory.getAnime_id()))) {
            i = 0;
        } else {
            i = 8;
        }
        imageView.setVisibility(i);
    }
}
