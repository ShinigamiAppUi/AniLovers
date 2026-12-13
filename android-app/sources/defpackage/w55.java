package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class w55 extends pl3 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context A;
    public final hl3 B;
    public final el3 C;
    public final boolean D;
    public final int E;
    public final int F;
    public final int G;
    public final tl3 H;
    public PopupWindow.OnDismissListener K;
    public View L;
    public View M;
    public ul3 N;
    public ViewTreeObserver O;
    public boolean P;
    public boolean Q;
    public int R;
    public boolean T;
    public final fc I = new fc(this, 4);
    public final yz J = new yz(this, 10);
    public int S = 0;

    /* JADX WARN: Type inference failed for: r8v1, types: [r43, tl3] */
    public w55(int i, int i2, hl3 hl3Var, Context context, View view, boolean z) {
        this.A = context;
        this.B = hl3Var;
        this.D = z;
        this.C = new el3(hl3Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.F = i;
        this.G = i2;
        Resources resources = context.getResources();
        this.E = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.L = view;
        this.H = new r43(context, null, i, i2);
        hl3Var.b(this, context);
    }

    @Override // defpackage.vl3
    public final void a(hl3 hl3Var, boolean z) {
        if (hl3Var == this.B) {
            dismiss();
            ul3 ul3Var = this.N;
            if (ul3Var != null) {
                ul3Var.a(hl3Var, z);
            }
        }
    }

    @Override // defpackage.u05
    public final boolean b() {
        if (!this.P && this.H.Y.isShowing()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vl3
    public final void c(boolean z) {
        this.Q = false;
        el3 el3Var = this.C;
        if (el3Var != null) {
            el3Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.vl3
    public final boolean d(vb5 vb5Var) {
        boolean z;
        if (vb5Var.hasVisibleItems()) {
            rl3 rl3Var = new rl3(this.F, this.G, vb5Var, this.A, this.M, this.D);
            ul3 ul3Var = this.N;
            rl3Var.i = ul3Var;
            pl3 pl3Var = rl3Var.j;
            if (pl3Var != null) {
                pl3Var.i(ul3Var);
            }
            int size = vb5Var.E.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    MenuItem item = vb5Var.getItem(i);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i++;
                } else {
                    z = false;
                    break;
                }
            }
            rl3Var.h = z;
            pl3 pl3Var2 = rl3Var.j;
            if (pl3Var2 != null) {
                pl3Var2.q(z);
            }
            rl3Var.k = this.K;
            this.K = null;
            this.B.c(false);
            tl3 tl3Var = this.H;
            int i2 = tl3Var.E;
            int p = tl3Var.p();
            if ((Gravity.getAbsoluteGravity(this.S, this.L.getLayoutDirection()) & 7) == 5) {
                i2 += this.L.getWidth();
            }
            if (!rl3Var.b()) {
                if (rl3Var.f != null) {
                    rl3Var.d(i2, p, true, true);
                }
            }
            ul3 ul3Var2 = this.N;
            if (ul3Var2 != null) {
                ul3Var2.o(vb5Var);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.u05
    public final void dismiss() {
        if (b()) {
            this.H.dismiss();
        }
    }

    @Override // defpackage.vl3
    public final boolean e() {
        return false;
    }

    @Override // defpackage.u05
    public final void g() {
        View view;
        boolean z;
        Rect rect;
        if (b()) {
            return;
        }
        if (!this.P && (view = this.L) != null) {
            this.M = view;
            tl3 tl3Var = this.H;
            zb zbVar = tl3Var.Y;
            zb zbVar2 = tl3Var.Y;
            zbVar.setOnDismissListener(this);
            tl3Var.O = this;
            tl3Var.X = true;
            zbVar2.setFocusable(true);
            View view2 = this.M;
            if (this.O == null) {
                z = true;
            } else {
                z = false;
            }
            ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
            this.O = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.I);
            }
            view2.addOnAttachStateChangeListener(this.J);
            tl3Var.N = view2;
            tl3Var.K = this.S;
            boolean z2 = this.Q;
            Context context = this.A;
            el3 el3Var = this.C;
            if (!z2) {
                this.R = pl3.o(el3Var, context, this.E);
                this.Q = true;
            }
            tl3Var.r(this.R);
            zbVar2.setInputMethodMode(2);
            Rect rect2 = this.z;
            if (rect2 != null) {
                rect = new Rect(rect2);
            } else {
                rect = null;
            }
            tl3Var.W = rect;
            tl3Var.g();
            fh1 fh1Var = tl3Var.B;
            fh1Var.setOnKeyListener(this);
            if (this.T) {
                hl3 hl3Var = this.B;
                if (hl3Var.L != null) {
                    FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) fh1Var, false);
                    TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                    if (textView != null) {
                        textView.setText(hl3Var.L);
                    }
                    frameLayout.setEnabled(false);
                    fh1Var.addHeaderView(frameLayout, null, false);
                }
            }
            tl3Var.q(el3Var);
            tl3Var.g();
            return;
        }
        yh.h("StandardMenuPopup cannot be used without an anchor");
    }

    @Override // defpackage.vl3
    public final void i(ul3 ul3Var) {
        this.N = ul3Var;
    }

    @Override // defpackage.u05
    public final fh1 k() {
        return this.H.B;
    }

    @Override // defpackage.vl3
    public final Parcelable m() {
        return null;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.P = true;
        this.B.c(true);
        ViewTreeObserver viewTreeObserver = this.O;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.O = this.M.getViewTreeObserver();
            }
            this.O.removeGlobalOnLayoutListener(this.I);
            this.O = null;
        }
        this.M.removeOnAttachStateChangeListener(this.J);
        PopupWindow.OnDismissListener onDismissListener = this.K;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1 && i == 82) {
            dismiss();
            return true;
        }
        return false;
    }

    @Override // defpackage.pl3
    public final void p(View view) {
        this.L = view;
    }

    @Override // defpackage.pl3
    public final void q(boolean z) {
        this.C.B = z;
    }

    @Override // defpackage.pl3
    public final void r(int i) {
        this.S = i;
    }

    @Override // defpackage.pl3
    public final void s(int i) {
        this.H.E = i;
    }

    @Override // defpackage.pl3
    public final void t(PopupWindow.OnDismissListener onDismissListener) {
        this.K = onDismissListener;
    }

    @Override // defpackage.pl3
    public final void u(boolean z) {
        this.T = z;
    }

    @Override // defpackage.pl3
    public final void v(int i) {
        this.H.m(i);
    }

    @Override // defpackage.vl3
    public final void h(Parcelable parcelable) {
    }
}
