package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class rl3 {
    public final Context a;
    public final hl3 b;
    public final boolean c;
    public final int d;
    public final int e;
    public View f;
    public boolean h;
    public ul3 i;
    public pl3 j;
    public PopupWindow.OnDismissListener k;
    public int g = 8388611;
    public final ql3 l = new ql3(this);

    public rl3(int i, int i2, hl3 hl3Var, Context context, View view, boolean z) {
        this.a = context;
        this.b = hl3Var;
        this.f = view;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    public final pl3 a() {
        pl3 w55Var;
        pl3 pl3Var = this.j;
        if (pl3Var == null) {
            Context context = this.a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            int min = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = this.a;
            if (min >= dimensionPixelSize) {
                w55Var = new b00(context2, this.f, this.d, this.e, this.c);
            } else {
                View view = this.f;
                w55Var = new w55(this.d, this.e, this.b, context2, view, this.c);
            }
            w55Var.n(this.b);
            w55Var.t(this.l);
            w55Var.p(this.f);
            w55Var.i(this.i);
            w55Var.q(this.h);
            w55Var.r(this.g);
            this.j = w55Var;
            return w55Var;
        }
        return pl3Var;
    }

    public final boolean b() {
        pl3 pl3Var = this.j;
        if (pl3Var != null && pl3Var.b()) {
            return true;
        }
        return false;
    }

    public void c() {
        this.j = null;
        PopupWindow.OnDismissListener onDismissListener = this.k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        pl3 a = a();
        a.u(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.g, this.f.getLayoutDirection()) & 7) == 5) {
                i -= this.f.getWidth();
            }
            a.s(i);
            a.v(i2);
            int i3 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            a.z = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        a.g();
    }
}
