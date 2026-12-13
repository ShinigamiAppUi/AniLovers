package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public abstract class uh4 {
    public xz8 a;
    public ArrayList b;
    public byte c;
    public byte d;
    public short e;
    public short f;

    public static void b(mi4 mi4Var) {
        int i = mi4Var.j;
        if (!mi4Var.h() && (i & 4) == 0) {
            mi4Var.b();
        }
    }

    public abstract boolean a(mi4 mi4Var, mi4 mi4Var2, ye4 ye4Var, ye4 ye4Var2);

    public abstract boolean c(mi4 mi4Var, List list);

    public final void d(mi4 mi4Var) {
        xz8 xz8Var = this.a;
        if (xz8Var != null) {
            RecyclerView recyclerView = (RecyclerView) xz8Var.A;
            boolean z = true;
            mi4Var.p(true);
            View view = mi4Var.a;
            if (mi4Var.h != null && mi4Var.i == null) {
                mi4Var.h = null;
            }
            mi4Var.i = null;
            if ((mi4Var.j & 16) == 0) {
                d51 d51Var = recyclerView.B;
                recyclerView.n0();
                yp7 yp7Var = recyclerView.E;
                o60 o60Var = (o60) yp7Var.B;
                ci7 ci7Var = (ci7) yp7Var.A;
                int indexOfChild = ((RecyclerView) ci7Var.A).indexOfChild(view);
                if (indexOfChild == -1) {
                    yp7Var.L(view);
                } else if (o60Var.J(indexOfChild)) {
                    o60Var.M(indexOfChild);
                    yp7Var.L(view);
                    ci7Var.t(indexOfChild);
                } else {
                    z = false;
                }
                if (z) {
                    mi4 L = RecyclerView.L(view);
                    d51Var.o(L);
                    d51Var.l(L);
                }
                recyclerView.o0(!z);
                if (!z && mi4Var.l()) {
                    recyclerView.removeDetachedView(view, false);
                }
            }
        }
    }

    public abstract void e(mi4 mi4Var);

    public abstract void f();

    public abstract boolean g();
}
