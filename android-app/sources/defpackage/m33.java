package defpackage;

import android.view.View;
import java.util.List;

/* loaded from: classes.dex */
public final class m33 {
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public List k;
    public boolean l;

    public final void a(View view) {
        int d;
        int size = this.k.size();
        View view2 = null;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((mi4) this.k.get(i2)).a;
            xh4 xh4Var = (xh4) view3.getLayoutParams();
            if (view3 != view && !xh4Var.z.j() && (d = (xh4Var.z.d() - this.d) * this.e) >= 0 && d < i) {
                view2 = view3;
                if (d == 0) {
                    break;
                } else {
                    i = d;
                }
            }
        }
        if (view2 == null) {
            this.d = -1;
        } else {
            this.d = ((xh4) view2.getLayoutParams()).z.d();
        }
    }

    public final View b(d51 d51Var) {
        List list = this.k;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                View view = ((mi4) this.k.get(i)).a;
                xh4 xh4Var = (xh4) view.getLayoutParams();
                if (!xh4Var.z.j() && this.d == xh4Var.z.d()) {
                    a(view);
                    return view;
                }
            }
            return null;
        }
        View e = d51Var.e(this.d);
        this.d += this.e;
        return e;
    }
}
