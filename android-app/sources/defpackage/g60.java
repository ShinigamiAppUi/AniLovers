package defpackage;

import android.graphics.Canvas;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class g60 extends wv2 {
    public final /* synthetic */ y72 D;
    public final /* synthetic */ RecyclerView E;
    public final /* synthetic */ float F;
    public final /* synthetic */ a82 G;
    public final /* synthetic */ float H;
    public final /* synthetic */ ri4 I;
    public final /* synthetic */ a82 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g60(y72 y72Var, RecyclerView recyclerView, float f, a82 a82Var, float f2, ri4 ri4Var, a82 a82Var2) {
        super((byte) 0);
        this.D = y72Var;
        this.E = recyclerView;
        this.F = f;
        this.G = a82Var;
        this.H = f2;
        this.I = ri4Var;
        this.J = a82Var2;
    }

    @Override // defpackage.wv2
    public final int l(RecyclerView recyclerView, mi4 mi4Var) {
        recyclerView.getClass();
        mi4Var.getClass();
        if (!((Boolean) this.D.a()).booleanValue()) {
            return 0;
        }
        return 3084;
    }

    @Override // defpackage.wv2
    public final float m(float f) {
        return Float.MAX_VALUE;
    }

    @Override // defpackage.wv2
    public final float n(mi4 mi4Var) {
        mi4Var.getClass();
        return 10.0f;
    }

    @Override // defpackage.wv2
    public final float o(float f) {
        return Float.MAX_VALUE;
    }

    @Override // defpackage.wv2
    public final void q(Canvas canvas, RecyclerView recyclerView, mi4 mi4Var, float f, float f2, int i, boolean z) {
        Object b;
        canvas.getClass();
        mi4Var.getClass();
        float f3 = this.F;
        float d = jx0.d(f, -f3, f3);
        super.q(canvas, recyclerView, mi4Var, d, f2, i, z);
        int c = mi4Var.c();
        if (c != -1 && (b = this.G.b(Integer.valueOf(c))) != null) {
            float abs = Math.abs(d);
            float f4 = this.H;
            ri4 ri4Var = this.I;
            if (abs >= f4 && ri4Var.z != c) {
                ri4Var.z = c;
                mi4Var.a.performHapticFeedback(0);
                this.J.b(b);
            }
            if (!z) {
                ri4Var.z = -1;
            }
        }
    }

    @Override // defpackage.wv2
    public final void w(mi4 mi4Var) {
        mi4Var.getClass();
        ph4 adapter = this.E.getAdapter();
        if (adapter != null) {
            adapter.f(mi4Var.c());
        }
    }
}
