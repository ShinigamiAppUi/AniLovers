package defpackage;

import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;

/* loaded from: classes.dex */
public final class p95 extends bi4 {
    public final /* synthetic */ v95 a;
    public final /* synthetic */ LinearLayoutManager b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    public p95(v95 v95Var, LinearLayoutManager linearLayoutManager, float f, float f2) {
        this.a = v95Var;
        this.b = linearLayoutManager;
        this.c = f;
        this.d = f2;
    }

    @Override // defpackage.bi4
    public final void a(RecyclerView recyclerView, int i) {
        boolean z;
        float f;
        v95 v95Var = this.a;
        if (v95Var.E0 != null && ((PlayerScreenMotionLayout) v95Var.a1().p).getCurrentState() != R.id.end && i == 0) {
            if (this.b.b1() == 0) {
                z = true;
            } else {
                z = false;
            }
            ViewPropertyAnimator animate = ((ImageView) v95Var.a1().j).animate();
            if (z) {
                f = this.c;
            } else {
                f = this.d;
            }
            animate.translationY(f).setDuration(250L).start();
        }
    }
}
