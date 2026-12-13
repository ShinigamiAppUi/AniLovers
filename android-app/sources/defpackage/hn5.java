package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class hn5 implements vl3 {
    public kl3 A;
    public final /* synthetic */ Toolbar B;
    public hl3 z;

    public hn5(Toolbar toolbar) {
        this.B = toolbar;
    }

    @Override // defpackage.vl3
    public final void c(boolean z) {
        if (this.A != null) {
            hl3 hl3Var = this.z;
            if (hl3Var != null) {
                int size = hl3Var.E.size();
                for (int i = 0; i < size; i++) {
                    if (this.z.getItem(i) == this.A) {
                        return;
                    }
                }
            }
            f(this.A);
        }
    }

    @Override // defpackage.vl3
    public final boolean d(vb5 vb5Var) {
        return false;
    }

    @Override // defpackage.vl3
    public final boolean e() {
        return false;
    }

    @Override // defpackage.vl3
    public final boolean f(kl3 kl3Var) {
        Toolbar toolbar = this.B;
        KeyEvent.Callback callback = toolbar.H;
        if (callback instanceof vl0) {
            ((ml3) ((vl0) callback)).z.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.H);
        toolbar.removeView(toolbar.G);
        toolbar.H = null;
        ArrayList arrayList = toolbar.g0;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.A = null;
        toolbar.requestLayout();
        kl3Var.b0 = false;
        kl3Var.M.p(false);
        toolbar.t();
        return true;
    }

    @Override // defpackage.vl3
    public final int getId() {
        return 0;
    }

    @Override // defpackage.vl3
    public final boolean j(kl3 kl3Var) {
        Toolbar toolbar = this.B;
        toolbar.c();
        ViewParent parent = toolbar.G.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.G);
            }
            toolbar.addView(toolbar.G);
        }
        View actionView = kl3Var.getActionView();
        toolbar.H = actionView;
        this.A = kl3Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.H);
            }
            in5 h = Toolbar.h();
            h.a = (toolbar.M & 112) | 8388611;
            h.b = (byte) 2;
            toolbar.H.setLayoutParams(h);
            toolbar.addView(toolbar.H);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((in5) childAt.getLayoutParams()).b != 2 && childAt != toolbar.z) {
                toolbar.removeViewAt(childCount);
                toolbar.g0.add(childAt);
            }
        }
        toolbar.requestLayout();
        kl3Var.b0 = true;
        kl3Var.M.p(false);
        KeyEvent.Callback callback = toolbar.H;
        if (callback instanceof vl0) {
            ((ml3) ((vl0) callback)).z.onActionViewExpanded();
        }
        toolbar.t();
        return true;
    }

    @Override // defpackage.vl3
    public final void l(Context context, hl3 hl3Var) {
        kl3 kl3Var;
        hl3 hl3Var2 = this.z;
        if (hl3Var2 != null && (kl3Var = this.A) != null) {
            hl3Var2.d(kl3Var);
        }
        this.z = hl3Var;
    }

    @Override // defpackage.vl3
    public final Parcelable m() {
        return null;
    }

    @Override // defpackage.vl3
    public final void h(Parcelable parcelable) {
    }

    @Override // defpackage.vl3
    public final void a(hl3 hl3Var, boolean z) {
    }
}
