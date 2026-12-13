package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class pa1 extends q33 {
    public final /* synthetic */ byte q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pa1(byte b, Context context, Object obj) {
        super(context);
        this.q = b;
        this.r = obj;
    }

    @Override // defpackage.q33
    public int a(int i, int i2, int i3, int i4, int i5) {
        int i6;
        switch (this.q) {
            case 0:
                RecyclerView recyclerView = (RecyclerView) this.r;
                ph4 adapter = recyclerView.getAdapter();
                if (adapter != null) {
                    i6 = adapter.b();
                } else {
                    i6 = 0;
                }
                if (i6 <= 0) {
                    return 0;
                }
                int i7 = (((i4 - i3) / 2) + i3) - (((i2 - i) / 2) + i);
                int computeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
                int computeHorizontalScrollRange = (recyclerView.computeHorizontalScrollRange() - recyclerView.computeHorizontalScrollExtent()) - computeHorizontalScrollOffset;
                int i8 = -computeHorizontalScrollOffset;
                if (computeHorizontalScrollRange < i8) {
                    return 0;
                }
                return jx0.e(i7, i8, computeHorizontalScrollRange);
            default:
                return super.a(i, i2, i3, i4, i5);
        }
    }

    @Override // defpackage.q33
    public float d(DisplayMetrics displayMetrics) {
        switch (this.q) {
            case 1:
                return 100.0f / displayMetrics.densityDpi;
            default:
                return super.d(displayMetrics);
        }
    }

    @Override // defpackage.q33
    public int e(int i) {
        switch (this.q) {
            case 1:
                return Math.min(100, super.e(i));
            default:
                return super.e(i);
        }
    }

    @Override // defpackage.q33
    public void i(View view, gi4 gi4Var) {
        switch (this.q) {
            case 1:
                p04 p04Var = (p04) this.r;
                int[] b = p04Var.b(p04Var.a.getLayoutManager(), view);
                int i = b[0];
                int i2 = b[1];
                int ceil = (int) Math.ceil(e(Math.max(Math.abs(i), Math.abs(i2))) / 0.3356d);
                if (ceil > 0) {
                    gi4Var.a = i;
                    gi4Var.b = i2;
                    gi4Var.c = ceil;
                    gi4Var.e = this.j;
                    gi4Var.f = true;
                    return;
                }
                return;
            default:
                super.i(view, gi4Var);
                return;
        }
    }
}
