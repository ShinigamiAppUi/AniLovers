package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class z78 {
    public static final ImageView.ScaleType k = ImageView.ScaleType.CENTER_INSIDE;
    public final uz9 a;
    public final tq8 b;
    public final q78 c;
    public final o78 d;
    public final g88 e;
    public final j88 f;
    public final Executor g;
    public final cr7 h;
    public final he7 i;
    public final m78 j;

    public z78(uz9 uz9Var, tq8 tq8Var, q78 q78Var, o78 o78Var, g88 g88Var, j88 j88Var, Executor executor, cr7 cr7Var, m78 m78Var) {
        this.a = uz9Var;
        this.b = tq8Var;
        this.i = tq8Var.j;
        this.c = q78Var;
        this.d = o78Var;
        this.e = g88Var;
        this.f = j88Var;
        this.g = executor;
        this.h = cr7Var;
        this.j = m78Var;
    }

    public static void b(RelativeLayout.LayoutParams layoutParams, int i) {
        if (i != 0) {
            if (i != 2) {
                if (i != 3) {
                    layoutParams.addRule(10);
                    layoutParams.addRule(11);
                    return;
                } else {
                    layoutParams.addRule(12);
                    layoutParams.addRule(9);
                    return;
                }
            }
            layoutParams.addRule(12);
            layoutParams.addRule(11);
            return;
        }
        layoutParams.addRule(10);
        layoutParams.addRule(9);
    }

    public final void a(n88 n88Var) {
        if (n88Var != null) {
            Context context = n88Var.k1().getContext();
            if (b41.G(context, this.c.a)) {
                if (!(context instanceof Activity)) {
                    int i = yb8.b;
                    yb8.d("Activity context is needed for policy validator.");
                    return;
                }
                j88 j88Var = this.f;
                if (j88Var != null && n88Var.K2() != null) {
                    try {
                        WindowManager windowManager = (WindowManager) context.getSystemService("window");
                        windowManager.addView(j88Var.a(n88Var.K2(), windowManager), b41.J());
                    } catch (xt7 e) {
                        yb8.b("web view can not be obtained", e);
                    }
                }
            }
        }
    }

    public final boolean c(ViewGroup viewGroup, boolean z) {
        View view;
        FrameLayout.LayoutParams layoutParams;
        o78 o78Var = this.d;
        if (z) {
            synchronized (o78Var) {
                view = o78Var.o;
            }
        } else {
            synchronized (o78Var) {
                view = o78Var.p;
            }
        }
        if (view == null) {
            return false;
        }
        viewGroup.removeAllViews();
        if (view.getParent() instanceof ViewGroup) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        if (((Boolean) b47.e.c.a(xb7.P4)).booleanValue()) {
            layoutParams = new FrameLayout.LayoutParams(-1, -1, 17);
        } else {
            layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        }
        viewGroup.addView(view, layoutParams);
        return true;
    }
}
