package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class ym4 implements qf5 {
    public final View A;
    public final u01 z;

    public ym4(View view) {
        b79.e("Argument must not be null", view);
        this.A = view;
        this.z = new u01(view);
    }

    @Override // defpackage.qf5
    public final void a(c25 c25Var) {
        int i;
        u01 u01Var = this.z;
        ArrayList arrayList = u01Var.b;
        View view = u01Var.a;
        int paddingRight = view.getPaddingRight() + view.getPaddingLeft();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i2 = 0;
        if (layoutParams != null) {
            i = layoutParams.width;
        } else {
            i = 0;
        }
        int a = u01Var.a(view.getWidth(), i, paddingRight);
        int paddingBottom = view.getPaddingBottom() + view.getPaddingTop();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 != null) {
            i2 = layoutParams2.height;
        }
        int a2 = u01Var.a(view.getHeight(), i2, paddingBottom);
        if ((a <= 0 && a != Integer.MIN_VALUE) || (a2 <= 0 && a2 != Integer.MIN_VALUE)) {
            if (!arrayList.contains(c25Var)) {
                arrayList.add(c25Var);
            }
            if (u01Var.c == null) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                t01 t01Var = new t01(u01Var);
                u01Var.c = t01Var;
                viewTreeObserver.addOnPreDrawListener(t01Var);
                return;
            }
            return;
        }
        ((r15) c25Var).c(a, a2);
    }

    @Override // defpackage.qf5
    public final void b(r15 r15Var) {
        this.z.b.remove(r15Var);
    }

    @Override // defpackage.qf5
    public final void d(jm4 jm4Var) {
        this.A.setTag(R.id.glide_custom_view_target_tag, jm4Var);
    }

    @Override // defpackage.qf5
    public final jm4 k() {
        Object tag = this.A.getTag(R.id.glide_custom_view_target_tag);
        if (tag != null) {
            if (tag instanceof jm4) {
                return (jm4) tag;
            }
            yh.l("You must not pass non-R.id ids to setTag(id)");
        }
        return null;
    }

    @Override // defpackage.qf5
    public final void l(Drawable drawable) {
        u01 u01Var = this.z;
        ViewTreeObserver viewTreeObserver = u01Var.a.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(u01Var.c);
        }
        u01Var.c = null;
        u01Var.b.clear();
    }

    public final String toString() {
        return "Target for: " + this.A;
    }

    @Override // defpackage.t23
    public final void i() {
    }

    @Override // defpackage.t23
    public final void m() {
    }

    @Override // defpackage.t23
    public final void onDestroy() {
    }

    @Override // defpackage.qf5
    public final void h(Drawable drawable) {
    }

    @Override // defpackage.qf5
    public final void j(Drawable drawable) {
    }

    @Override // defpackage.qf5
    public final void c(Object obj, yp5 yp5Var) {
    }
}
