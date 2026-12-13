package defpackage;

import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import wibuku.app.wibuku.ui.detail.DetailFragment;

/* loaded from: classes.dex */
public final class m50 extends bi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m50(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.bi4
    public void a(RecyclerView recyclerView, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 3:
                if (i == 1) {
                    ar1 ar1Var = o62.H0;
                    ((o62) obj).N0();
                    return;
                }
                return;
            case 4:
            default:
                return;
            case 5:
                if (i == 1) {
                    ((pt4) obj).O0 = true;
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bi4
    public void b(RecyclerView recyclerView, int i, int i2) {
        ab1 ab1Var;
        boolean z;
        boolean z2;
        byte b = this.a;
        int i3 = 0;
        LinearLayoutManager linearLayoutManager = null;
        Object[] objArr = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                lm0 lm0Var = (lm0) obj;
                int b1 = ((LinearLayoutManager) lm0Var.B).b1();
                if (b1 >= 0 && b1 < 6 && i2 < 0 && !((Boolean) ((y72) lm0Var.C).a()).booleanValue() && !((Boolean) ((y72) lm0Var.D).a()).booleanValue()) {
                    ((y72) lm0Var.E).a();
                    return;
                }
                return;
            case 1:
                DetailFragment detailFragment = (DetailFragment) obj;
                l02 l02Var = detailFragment.C0;
                if (l02Var != null) {
                    LinearLayout linearLayout = l02Var.A;
                    ph4 adapter = recyclerView.getAdapter();
                    if (adapter instanceof ab1) {
                        ab1Var = (ab1) adapter;
                    } else {
                        ab1Var = null;
                    }
                    a layoutManager = recyclerView.getLayoutManager();
                    if (layoutManager instanceof LinearLayoutManager) {
                        linearLayoutManager = (LinearLayoutManager) layoutManager;
                    }
                    if (detailFragment.J0 == null || ab1Var == null || ab1Var.w.size() <= 1 || linearLayoutManager == null || linearLayoutManager.b1() < 2) {
                        i3 = 8;
                    }
                    linearLayout.setVisibility(i3);
                    return;
                }
                return;
            case 2:
                lr1 lr1Var = (lr1) obj;
                int computeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
                int computeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                int i4 = lr1Var.a;
                int computeVerticalScrollRange = lr1Var.s.computeVerticalScrollRange();
                int i5 = lr1Var.r;
                if (computeVerticalScrollRange - i5 > 0 && i5 >= i4) {
                    z = true;
                } else {
                    z = false;
                }
                lr1Var.t = z;
                int computeHorizontalScrollRange = lr1Var.s.computeHorizontalScrollRange();
                int i6 = lr1Var.q;
                if (computeHorizontalScrollRange - i6 > 0 && i6 >= i4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                lr1Var.u = z2;
                boolean z3 = lr1Var.t;
                if (!z3 && !z2) {
                    if (lr1Var.v != 0) {
                        lr1Var.l(0);
                        return;
                    }
                    return;
                }
                if (z3) {
                    float f = i5;
                    lr1Var.l = (int) ((((f / 2.0f) + computeVerticalScrollOffset) * f) / computeVerticalScrollRange);
                    lr1Var.k = Math.min(i5, (i5 * i5) / computeVerticalScrollRange);
                }
                if (lr1Var.u) {
                    float f2 = computeHorizontalScrollOffset;
                    float f3 = i6;
                    lr1Var.o = (int) ((((f3 / 2.0f) + f2) * f3) / computeHorizontalScrollRange);
                    lr1Var.n = Math.min(i6, (i6 * i6) / computeHorizontalScrollRange);
                }
                byte b2 = lr1Var.v;
                if (b2 == 0 || b2 == 1) {
                    lr1Var.l(1);
                    return;
                }
                return;
            case 3:
            default:
                return;
            case 4:
                ri2 ri2Var = (ri2) obj;
                gz2[] gz2VarArr = ri2.L0;
                if (!ri2Var.O0().f && !ri2Var.O0().e) {
                    a layoutManager2 = recyclerView.getLayoutManager();
                    layoutManager2.getClass();
                    LinearLayoutManager linearLayoutManager2 = (LinearLayoutManager) layoutManager2;
                    int Q = linearLayoutManager2.Q();
                    if (Q != 0 && linearLayoutManager2.c1() >= Q - 1) {
                        e37.r(t96.e(ri2Var.a0()), null, null, new pi2(ri2Var, objArr == true ? 1 : 0, (byte) 3), 3);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                gz2[] gz2VarArr2 = pt4.T0;
                ((pt4) obj).P0();
                return;
        }
    }
}
