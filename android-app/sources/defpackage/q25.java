package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.snackbar.SnackbarContentLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class q25 extends rq {
    public static final int[] B = {R.attr.snackbarButtonStyle, R.attr.snackbarTextViewStyle};
    public final AccessibilityManager A;

    public q25(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        super(context, viewGroup, snackbarContentLayout, snackbarContentLayout2);
        this.A = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    public static q25 g(int i, View view, String str) {
        ViewGroup viewGroup;
        int i2;
        ViewGroup viewGroup2 = null;
        while (true) {
            if (view instanceof CoordinatorLayout) {
                viewGroup = (ViewGroup) view;
                break;
            }
            if (view instanceof FrameLayout) {
                if (view.getId() == 16908290) {
                    viewGroup = (ViewGroup) view;
                    break;
                }
                viewGroup2 = (ViewGroup) view;
            }
            Object parent = view.getParent();
            if (parent instanceof View) {
                view = (View) parent;
            } else {
                view = null;
            }
            if (view == null) {
                viewGroup = viewGroup2;
                break;
            }
        }
        if (viewGroup != null) {
            Context context = viewGroup.getContext();
            LayoutInflater from = LayoutInflater.from(context);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(B);
            int resourceId = obtainStyledAttributes.getResourceId(0, -1);
            int resourceId2 = obtainStyledAttributes.getResourceId(1, -1);
            obtainStyledAttributes.recycle();
            if (resourceId != -1 && resourceId2 != -1) {
                i2 = R.layout.mtrl_layout_snackbar_include;
            } else {
                i2 = R.layout.design_layout_snackbar_include;
            }
            SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) from.inflate(i2, viewGroup, false);
            q25 q25Var = new q25(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
            ((SnackbarContentLayout) q25Var.i.getChildAt(0)).getMessageView().setText(str);
            q25Var.k = i;
            return q25Var;
        }
        yh.l("No suitable parent found from the given view. Please provide a valid view.");
        return null;
    }

    public final void h() {
        boolean z;
        fp5 r = fp5.r();
        int i = this.k;
        if (i == -2) {
            i = -2;
        } else if (Build.VERSION.SDK_INT >= 29) {
            i = this.A.getRecommendedTimeoutMillis(i, 3);
        }
        oq oqVar = this.t;
        synchronized (r.A) {
            try {
                if (r.u(oqVar)) {
                    r25 r25Var = (r25) r.C;
                    r25Var.b = i;
                    ((Handler) r.B).removeCallbacksAndMessages(r25Var);
                    r.z((r25) r.C);
                    return;
                }
                r25 r25Var2 = (r25) r.D;
                if (r25Var2 != null && r25Var2.a.get() == oqVar) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    ((r25) r.D).b = i;
                } else {
                    r.D = new r25(i, oqVar);
                }
                r25 r25Var3 = (r25) r.C;
                if (r25Var3 != null && r.j(r25Var3, 4)) {
                    return;
                }
                r.C = null;
                r.B();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
