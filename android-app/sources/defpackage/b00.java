package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class b00 extends pl3 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public final Context A;
    public final int B;
    public final int C;
    public final int D;
    public final boolean E;
    public final Handler F;
    public View N;
    public View O;
    public int P;
    public boolean Q;
    public boolean R;
    public int S;
    public int T;
    public boolean V;
    public ul3 W;
    public ViewTreeObserver X;
    public PopupWindow.OnDismissListener Y;
    public boolean Z;
    public final ArrayList G = new ArrayList();
    public final ArrayList H = new ArrayList();
    public final fc I = new fc(this, 2);
    public final yz J = new yz(this, (byte) 0);
    public final yt3 K = new yt3((Object) this, (byte) 6);
    public int L = 0;
    public int M = 0;
    public boolean U = false;

    public b00(Context context, View view, int i, int i2, boolean z) {
        this.A = context;
        this.N = view;
        this.C = i;
        this.D = i2;
        this.E = z;
        this.P = view.getLayoutDirection() != 1 ? (byte) 1 : (byte) 0;
        Resources resources = context.getResources();
        this.B = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.F = new Handler();
    }

    @Override // defpackage.vl3
    public final void a(hl3 hl3Var, boolean z) {
        int i;
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 < size) {
                if (hl3Var == ((a00) arrayList.get(i2)).b) {
                    break;
                } else {
                    i2++;
                }
            } else {
                i2 = -1;
                break;
            }
        }
        if (i2 >= 0) {
            int i3 = i2 + 1;
            if (i3 < arrayList.size()) {
                ((a00) arrayList.get(i3)).b.c(false);
            }
            a00 a00Var = (a00) arrayList.remove(i2);
            hl3 hl3Var2 = a00Var.b;
            tl3 tl3Var = a00Var.a;
            zb zbVar = tl3Var.Y;
            hl3Var2.r(this);
            if (this.Z) {
                zbVar.setExitTransition(null);
                zbVar.setAnimationStyle(0);
            }
            tl3Var.dismiss();
            int size2 = arrayList.size();
            if (size2 > 0) {
                this.P = ((a00) arrayList.get(size2 - 1)).c;
            } else {
                if (this.N.getLayoutDirection() == 1) {
                    i = 0;
                } else {
                    i = 1;
                }
                this.P = i;
            }
            if (size2 == 0) {
                dismiss();
                ul3 ul3Var = this.W;
                if (ul3Var != null) {
                    ul3Var.a(hl3Var, true);
                }
                ViewTreeObserver viewTreeObserver = this.X;
                if (viewTreeObserver != null) {
                    if (viewTreeObserver.isAlive()) {
                        this.X.removeGlobalOnLayoutListener(this.I);
                    }
                    this.X = null;
                }
                this.O.removeOnAttachStateChangeListener(this.J);
                this.Y.onDismiss();
                return;
            }
            if (z) {
                ((a00) arrayList.get(0)).b.c(false);
            }
        }
    }

    @Override // defpackage.u05
    public final boolean b() {
        ArrayList arrayList = this.H;
        if (arrayList.size() <= 0 || !((a00) arrayList.get(0)).a.Y.isShowing()) {
            return false;
        }
        return true;
    }

    @Override // defpackage.vl3
    public final void c(boolean z) {
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((a00) obj).a.B.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((el3) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.vl3
    public final boolean d(vb5 vb5Var) {
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            a00 a00Var = (a00) obj;
            if (vb5Var == a00Var.b) {
                a00Var.a.B.requestFocus();
                return true;
            }
        }
        if (!vb5Var.hasVisibleItems()) {
            return false;
        }
        n(vb5Var);
        ul3 ul3Var = this.W;
        if (ul3Var != null) {
            ul3Var.o(vb5Var);
        }
        return true;
    }

    @Override // defpackage.u05
    public final void dismiss() {
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        if (size > 0) {
            a00[] a00VarArr = (a00[]) arrayList.toArray(new a00[size]);
            for (int i = size - 1; i >= 0; i--) {
                a00 a00Var = a00VarArr[i];
                if (a00Var.a.Y.isShowing()) {
                    a00Var.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.vl3
    public final boolean e() {
        return false;
    }

    @Override // defpackage.u05
    public final void g() {
        if (!b()) {
            ArrayList arrayList = this.G;
            int size = arrayList.size();
            boolean z = false;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                w((hl3) obj);
            }
            arrayList.clear();
            View view = this.N;
            this.O = view;
            if (view != null) {
                if (this.X == null) {
                    z = true;
                }
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                this.X = viewTreeObserver;
                if (z) {
                    viewTreeObserver.addOnGlobalLayoutListener(this.I);
                }
                this.O.addOnAttachStateChangeListener(this.J);
            }
        }
    }

    @Override // defpackage.vl3
    public final void i(ul3 ul3Var) {
        this.W = ul3Var;
    }

    @Override // defpackage.u05
    public final fh1 k() {
        ArrayList arrayList = this.H;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((a00) lv0.i(1, arrayList)).a.B;
    }

    @Override // defpackage.vl3
    public final Parcelable m() {
        return null;
    }

    @Override // defpackage.pl3
    public final void n(hl3 hl3Var) {
        hl3Var.b(this, this.A);
        if (b()) {
            w(hl3Var);
        } else {
            this.G.add(hl3Var);
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        a00 a00Var;
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i < size) {
                a00Var = (a00) arrayList.get(i);
                if (!a00Var.a.Y.isShowing()) {
                    break;
                } else {
                    i++;
                }
            } else {
                a00Var = null;
                break;
            }
        }
        if (a00Var != null) {
            a00Var.b.c(false);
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
        if (this.N != view) {
            this.N = view;
            this.M = Gravity.getAbsoluteGravity(this.L, view.getLayoutDirection());
        }
    }

    @Override // defpackage.pl3
    public final void q(boolean z) {
        this.U = z;
    }

    @Override // defpackage.pl3
    public final void r(int i) {
        if (this.L != i) {
            this.L = i;
            this.M = Gravity.getAbsoluteGravity(i, this.N.getLayoutDirection());
        }
    }

    @Override // defpackage.pl3
    public final void s(int i) {
        this.Q = true;
        this.S = i;
    }

    @Override // defpackage.pl3
    public final void t(PopupWindow.OnDismissListener onDismissListener) {
        this.Y = onDismissListener;
    }

    @Override // defpackage.pl3
    public final void u(boolean z) {
        this.V = z;
    }

    @Override // defpackage.pl3
    public final void v(int i) {
        this.R = true;
        this.T = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x015d, code lost:
    
        if (((r2.getWidth() + r9[r16]) + r5) > r7.right) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x015f, code lost:
    
        r2 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0163, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0168, code lost:
    
        if ((r9[r16] - r5) < 0) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v3, types: [r43, tl3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(defpackage.hl3 r19) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b00.w(hl3):void");
    }

    @Override // defpackage.vl3
    public final void h(Parcelable parcelable) {
    }
}
