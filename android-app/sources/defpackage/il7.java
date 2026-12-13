package defpackage;

import android.app.Activity;
import android.os.Looper;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import java.util.Collections;

/* loaded from: classes.dex */
public final class il7 extends jy3 {
    public String C;
    public boolean D;
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public final Object K;
    public final zt7 L;
    public final Activity M;
    public bv7 N;
    public ImageView O;
    public LinearLayout P;
    public final wk7 Q;
    public PopupWindow R;
    public RelativeLayout S;
    public ViewGroup T;

    static {
        ue ueVar = new ue(7);
        Collections.addAll(ueVar, "top-left", "top-right", "top-center", "center", "bottom-left", "bottom-right", "bottom-center");
        Collections.unmodifiableSet(ueVar);
    }

    public il7(zt7 zt7Var, wk7 wk7Var) {
        super((Object) zt7Var, (Object) "resize", (byte) 26, false);
        this.C = "top-right";
        this.D = true;
        this.E = 0;
        this.F = 0;
        this.G = -1;
        this.H = 0;
        this.I = 0;
        this.J = -1;
        this.K = new Object();
        this.L = zt7Var;
        this.M = zt7Var.h();
        this.Q = wk7Var;
    }

    public final void G(boolean z) {
        synchronized (this.K) {
            try {
                if (this.R != null) {
                    if (((Boolean) b47.e.c.a(xb7.qc)).booleanValue() && Looper.getMainLooper().getThread() != Thread.currentThread()) {
                        dr7.f.a(new bf((byte) 2, this, z));
                    } else {
                        H(z);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void H(boolean z) {
        ub7 ub7Var = xb7.rc;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        boolean booleanValue = ((Boolean) wb7Var.a(ub7Var)).booleanValue();
        zt7 zt7Var = this.L;
        if (booleanValue) {
            this.S.removeView(zt7Var);
            this.R.dismiss();
        } else {
            this.R.dismiss();
            this.S.removeView(zt7Var);
        }
        if (((Boolean) wb7Var2.a(xb7.sc)).booleanValue()) {
            ViewParent parent = zt7Var.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(zt7Var);
            }
        }
        ViewGroup viewGroup = this.T;
        if (viewGroup != null) {
            viewGroup.removeView(this.O);
            boolean booleanValue2 = ((Boolean) wb7Var2.a(xb7.tc)).booleanValue();
            ViewGroup viewGroup2 = this.T;
            if (booleanValue2) {
                try {
                    viewGroup2.addView(zt7Var);
                    zt7Var.D(this.N);
                } catch (IllegalStateException e) {
                    int i = yb8.b;
                    yb8.g("Unable to add webview back to view hierarchy.", e);
                    aka.B.h.d("MraidCallResizeHandler.collapseInternal", e);
                }
            } else {
                viewGroup2.addView(zt7Var);
                zt7Var.D(this.N);
            }
        }
        if (z) {
            E("default");
            wk7 wk7Var = this.Q;
            if (wk7Var != null) {
                ((na8) wk7Var.A).c.W1(mk6.O);
            }
        }
        this.R = null;
        this.S = null;
        this.T = null;
        this.P = null;
    }
}
