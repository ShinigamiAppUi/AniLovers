package defpackage;

import android.widget.AbsListView;

/* loaded from: classes.dex */
public final class p43 implements AbsListView.OnScrollListener {
    public final /* synthetic */ r43 a;

    public p43(r43 r43Var) {
        this.a = r43Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        r43 r43Var = this.a;
        n43 n43Var = r43Var.Q;
        zb zbVar = r43Var.Y;
        if (i == 1 && zbVar.getInputMethodMode() != 2 && zbVar.getContentView() != null) {
            r43Var.U.removeCallbacks(n43Var);
            n43Var.run();
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }
}
