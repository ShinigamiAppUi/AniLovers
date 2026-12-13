package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;

/* loaded from: classes2.dex */
public final class w9 extends bi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pz1 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ w9(pz1 pz1Var, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = pz1Var;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.bi4
    public final void b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.d;
        pz1 pz1Var = this.b;
        switch (b) {
            case 0:
                z9 z9Var = (z9) pz1Var;
                FrameLayout frameLayout = (FrameLayout) ((ot) ((os) obj).e).c;
                boolean M0 = z9.M0((GridLayoutManager) obj2);
                if (M0 != z9Var.J0) {
                    z9Var.J0 = M0;
                    float f = (-12.0f) * frameLayout.getResources().getDisplayMetrics().density;
                    frameLayout.animate().cancel();
                    byte b2 = 0;
                    if (M0) {
                        frameLayout.setVisibility(0);
                        frameLayout.setAlpha(0.0f);
                        frameLayout.setTranslationY(f);
                        frameLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(180L).start();
                        return;
                    }
                    frameLayout.animate().alpha(0.0f).translationY(f).setDuration(140L).withEndAction(new p9(frameLayout, b2)).start();
                    return;
                }
                return;
            default:
                fj5 fj5Var = (fj5) pz1Var;
                u22 u22Var = (u22) obj;
                if (fj5.O0(fj5Var, (View) obj2, u22Var) && !fj5Var.N0().f && !fj5Var.N0().e) {
                    a layoutManager = recyclerView.getLayoutManager();
                    layoutManager.getClass();
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
                    int Q = linearLayoutManager.Q();
                    if (Q != 0) {
                        byte b3 = 1;
                        if (linearLayoutManager.c1() >= Q - 1) {
                            e37.r(t96.e(u22Var), null, null, new bj5(fj5Var, null, b3), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
