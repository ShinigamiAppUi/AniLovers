package defpackage;

import android.content.res.ColorStateList;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: classes.dex */
public final class kt extends et {
    public final Boolean a;
    public final c76 b;
    public Window c;
    public boolean d;

    public kt(View view, c76 c76Var) {
        ColorStateList backgroundTintList;
        Integer num;
        this.b = c76Var;
        de3 de3Var = BottomSheetBehavior.C(view).j;
        if (de3Var != null) {
            backgroundTintList = de3Var.A.c;
        } else {
            backgroundTintList = view.getBackgroundTintList();
        }
        if (backgroundTintList != null) {
            this.a = Boolean.valueOf(kj8.k(backgroundTintList.getDefaultColor()));
            return;
        }
        ColorStateList h = nd.h(view.getBackground());
        if (h != null) {
            num = Integer.valueOf(h.getDefaultColor());
        } else {
            num = null;
        }
        if (num != null) {
            this.a = Boolean.valueOf(kj8.k(num.intValue()));
        } else {
            this.a = null;
        }
    }

    @Override // defpackage.et
    public final void a(View view) {
        d(view);
    }

    @Override // defpackage.et
    public final void b(View view) {
        d(view);
    }

    @Override // defpackage.et
    public final void c(View view, int i) {
        d(view);
    }

    public final void d(View view) {
        c9a d76Var;
        boolean booleanValue;
        c9a d76Var2;
        int top = view.getTop();
        c76 c76Var = this.b;
        if (top < c76Var.d()) {
            Window window = this.c;
            if (window != null) {
                Boolean bool = this.a;
                if (bool == null) {
                    booleanValue = this.d;
                } else {
                    booleanValue = bool.booleanValue();
                }
                cu3 cu3Var = new cu3(window.getDecorView());
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    d76Var2 = new f76(window, cu3Var);
                } else if (i >= 30) {
                    d76Var2 = new f76(window, cu3Var);
                } else if (i >= 26) {
                    d76Var2 = new d76(window, cu3Var);
                } else {
                    d76Var2 = new d76(window, cu3Var);
                }
                d76Var2.j(booleanValue);
            }
            view.setPadding(view.getPaddingLeft(), c76Var.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.c;
            if (window2 != null) {
                boolean z = this.d;
                cu3 cu3Var2 = new cu3(window2.getDecorView());
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 35) {
                    d76Var = new f76(window2, cu3Var2);
                } else if (i2 >= 30) {
                    d76Var = new f76(window2, cu3Var2);
                } else if (i2 >= 26) {
                    d76Var = new d76(window2, cu3Var2);
                } else {
                    d76Var = new d76(window2, cu3Var2);
                }
                d76Var.j(z);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    public final void e(Window window) {
        c9a d76Var;
        if (this.c != window) {
            this.c = window;
            if (window != null) {
                cu3 cu3Var = new cu3(window.getDecorView());
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    d76Var = new f76(window, cu3Var);
                } else if (i >= 30) {
                    d76Var = new f76(window, cu3Var);
                } else if (i >= 26) {
                    d76Var = new d76(window, cu3Var);
                } else {
                    d76Var = new d76(window, cu3Var);
                }
                this.d = d76Var.f();
            }
        }
    }
}
