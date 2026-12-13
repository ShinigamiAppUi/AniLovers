package defpackage;

import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class la2 extends bi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ pz1 d;

    public /* synthetic */ la2(pz1 pz1Var, float f, float f2, byte b) {
        this.a = b;
        this.d = pz1Var;
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.bi4
    public final void a(RecyclerView recyclerView, int i) {
        p02 Q0;
        byte b = this.a;
        boolean z = false;
        float f = this.c;
        float f2 = this.b;
        pz1 pz1Var = this.d;
        switch (b) {
            case 0:
                if (i == 0) {
                    GachaFragment gachaFragment = (GachaFragment) pz1Var;
                    if (!gachaFragment.F0 && (Q0 = gachaFragment.Q0()) != null) {
                        boolean canScrollVertically = recyclerView.canScrollVertically(-1);
                        ViewPropertyAnimator animate = Q0.d.animate();
                        if (!canScrollVertically) {
                            f = f2;
                        }
                        animate.translationY(f).setDuration(250L).start();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (i == 0) {
                    a layoutManager = recyclerView.getLayoutManager();
                    layoutManager.getClass();
                    if (((LinearLayoutManager) layoutManager).b1() == 0) {
                        z = true;
                    }
                    gz2[] gz2VarArr = ri2.L0;
                    ViewPropertyAnimator animate2 = ((ri2) pz1Var).M0().k.animate();
                    if (z) {
                        f = f2;
                    }
                    animate2.translationY(f).setDuration(250L).start();
                    return;
                }
                return;
            default:
                if (i == 0) {
                    a layoutManager2 = recyclerView.getLayoutManager();
                    layoutManager2.getClass();
                    if (((LinearLayoutManager) layoutManager2).b1() == 0) {
                        z = true;
                    }
                    gz2[] gz2VarArr2 = bc5.I0;
                    ViewPropertyAnimator animate3 = ((bc5) pz1Var).L0().e.animate();
                    if (z) {
                        f = f2;
                    }
                    animate3.translationY(f).setDuration(250L).start();
                    return;
                }
                return;
        }
    }
}
