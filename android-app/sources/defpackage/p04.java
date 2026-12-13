package defpackage;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;

/* loaded from: classes.dex */
public class p04 extends zh4 {
    public RecyclerView a;
    public final s25 b = new s25(this);
    public c04 c;
    public c04 d;

    public static int c(View view, d04 d04Var) {
        return ((d04Var.e(view) / 2) + d04Var.g(view)) - ((d04Var.n() / 2) + d04Var.m());
    }

    public static View d(a aVar, d04 d04Var) {
        int G = aVar.G();
        View view = null;
        if (G == 0) {
            return null;
        }
        int n = (d04Var.n() / 2) + d04Var.m();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < G; i2++) {
            View F = aVar.F(i2);
            int abs = Math.abs(((d04Var.e(F) / 2) + d04Var.g(F)) - n);
            if (abs < i) {
                view = F;
                i = abs;
            }
        }
        return view;
    }

    public final void a(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.a;
        if (recyclerView2 != recyclerView) {
            s25 s25Var = this.b;
            if (recyclerView2 != null) {
                recyclerView2.d0(s25Var);
                this.a.setOnFlingListener(null);
            }
            this.a = recyclerView;
            if (recyclerView != null) {
                if (recyclerView.getOnFlingListener() == null) {
                    this.a.h(s25Var);
                    this.a.setOnFlingListener(this);
                    new Scroller(this.a.getContext(), new DecelerateInterpolator());
                    h();
                    return;
                }
                yh.h("An instance of OnFlingListener already set.");
            }
        }
    }

    public final int[] b(a aVar, View view) {
        int[] iArr = new int[2];
        if (aVar.o()) {
            iArr[0] = c(view, f(aVar));
        } else {
            iArr[0] = 0;
        }
        if (aVar.p()) {
            iArr[1] = c(view, g(aVar));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    public View e(a aVar) {
        if (aVar.p()) {
            return d(aVar, g(aVar));
        }
        if (aVar.o()) {
            return d(aVar, f(aVar));
        }
        return null;
    }

    public final d04 f(a aVar) {
        c04 c04Var = this.d;
        if (c04Var != null && ((a) c04Var.b) == aVar) {
            return c04Var;
        }
        c04 c04Var2 = new c04(aVar, (byte) 0);
        this.d = c04Var2;
        return c04Var2;
    }

    public final d04 g(a aVar) {
        c04 c04Var = this.c;
        if (c04Var != null && ((a) c04Var.b) == aVar) {
            return c04Var;
        }
        c04 c04Var2 = new c04(aVar, (byte) 1);
        this.c = c04Var2;
        return c04Var2;
    }

    public final void h() {
        a layoutManager;
        View e;
        RecyclerView recyclerView = this.a;
        if (recyclerView != null && (layoutManager = recyclerView.getLayoutManager()) != null && (e = e(layoutManager)) != null) {
            int[] b = b(layoutManager, e);
            int i = b[0];
            if (i == 0 && b[1] == 0) {
                return;
            }
            this.a.l0(i, b[1], false);
        }
    }
}
