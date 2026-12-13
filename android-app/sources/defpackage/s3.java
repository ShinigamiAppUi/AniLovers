package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class s3 implements vl3 {
    public Context A;
    public hl3 B;
    public final LayoutInflater C;
    public ul3 D;
    public xl3 E;
    public int F;
    public q3 G;
    public Drawable H;
    public boolean I;
    public boolean J;
    public boolean K;
    public int L;
    public int M;
    public int N;
    public boolean O;
    public o3 Q;
    public o3 R;
    public z82 S;
    public p3 T;
    public int V;
    public final Context z;
    public final SparseBooleanArray P = new SparseBooleanArray();
    public final cu3 U = new cu3((Object) this, (byte) 2);

    public s3(Context context) {
        this.z = context;
        this.C = LayoutInflater.from(context);
    }

    @Override // defpackage.vl3
    public final void a(hl3 hl3Var, boolean z) {
        g();
        o3 o3Var = this.R;
        if (o3Var != null && o3Var.b()) {
            o3Var.j.dismiss();
        }
        ul3 ul3Var = this.D;
        if (ul3Var != null) {
            ul3Var.a(hl3Var, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v4, types: [wl3] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    public final View b(kl3 kl3Var, View view, ViewGroup viewGroup) {
        ActionMenuItemView actionMenuItemView;
        View actionView = kl3Var.getActionView();
        int i = 0;
        if (actionView == null || kl3Var.e()) {
            if (view instanceof wl3) {
                actionMenuItemView = (wl3) view;
            } else {
                actionMenuItemView = (wl3) this.C.inflate(R.layout.abc_action_menu_item_layout, viewGroup, false);
            }
            actionMenuItemView.d(kl3Var);
            ActionMenuItemView actionMenuItemView2 = actionMenuItemView;
            actionMenuItemView2.setItemInvoker((ActionMenuView) this.E);
            p3 p3Var = this.T;
            if (p3Var == null) {
                p3Var = new p3(this);
                this.T = p3Var;
            }
            actionMenuItemView2.setPopupCallback(p3Var);
            actionView = actionMenuItemView;
        }
        if (kl3Var.b0) {
            i = 8;
        }
        actionView.setVisibility(i);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof u3)) {
            actionView.setLayoutParams(ActionMenuView.k(layoutParams));
        }
        return actionView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vl3
    public final void c(boolean z) {
        int i;
        kl3 kl3Var;
        ViewGroup viewGroup = (ViewGroup) this.E;
        ArrayList arrayList = null;
        boolean z2 = false;
        if (viewGroup != null) {
            hl3 hl3Var = this.B;
            if (hl3Var != null) {
                hl3Var.i();
                ArrayList l = this.B.l();
                int size = l.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    kl3 kl3Var2 = (kl3) l.get(i2);
                    if ((kl3Var2.W & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        if (childAt instanceof wl3) {
                            kl3Var = ((wl3) childAt).getItemData();
                        } else {
                            kl3Var = null;
                        }
                        View b = b(kl3Var2, childAt, viewGroup);
                        if (kl3Var2 != kl3Var) {
                            b.setPressed(false);
                            b.jumpDrawablesToCurrentState();
                        }
                        if (b != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) b.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(b);
                            }
                            ((ViewGroup) this.E).addView(b, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.G) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.E).requestLayout();
        hl3 hl3Var2 = this.B;
        if (hl3Var2 != null) {
            hl3Var2.i();
            ArrayList arrayList2 = hl3Var2.H;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                ll3 ll3Var = ((kl3) arrayList2.get(i3)).Z;
            }
        }
        hl3 hl3Var3 = this.B;
        if (hl3Var3 != null) {
            hl3Var3.i();
            arrayList = hl3Var3.I;
        }
        if (this.J && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z2 = !((kl3) arrayList.get(0)).b0;
            } else if (size3 > 0) {
                z2 = true;
            }
        }
        q3 q3Var = this.G;
        if (z2) {
            if (q3Var == null) {
                q3Var = new q3(this, this.z);
                this.G = q3Var;
            }
            ViewGroup viewGroup3 = (ViewGroup) q3Var.getParent();
            if (viewGroup3 != this.E) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.G);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.E;
                q3 q3Var2 = this.G;
                actionMenuView.getClass();
                u3 j = ActionMenuView.j();
                j.a = true;
                actionMenuView.addView(q3Var2, j);
            }
        } else if (q3Var != null) {
            Object parent = q3Var.getParent();
            Object obj = this.E;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.G);
            }
        }
        ((ActionMenuView) this.E).setOverflowReserved(this.J);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vl3
    public final boolean d(vb5 vb5Var) {
        boolean z;
        if (vb5Var.hasVisibleItems()) {
            vb5 vb5Var2 = vb5Var;
            while (true) {
                hl3 hl3Var = vb5Var2.Y;
                if (hl3Var == this.B) {
                    break;
                }
                vb5Var2 = (vb5) hl3Var;
            }
            kl3 kl3Var = vb5Var2.Z;
            ViewGroup viewGroup = (ViewGroup) this.E;
            View view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof wl3) && ((wl3) childAt).getItemData() == kl3Var) {
                        view = childAt;
                        break;
                    }
                    i++;
                }
            }
            if (view != null) {
                this.V = vb5Var.Z.z;
                int size = vb5Var.E.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        MenuItem item = vb5Var.getItem(i2);
                        if (item.isVisible() && item.getIcon() != null) {
                            z = true;
                            break;
                        }
                        i2++;
                    } else {
                        z = false;
                        break;
                    }
                }
                o3 o3Var = new o3(this, this.A, vb5Var, view);
                this.R = o3Var;
                o3Var.h = z;
                pl3 pl3Var = o3Var.j;
                if (pl3Var != null) {
                    pl3Var.q(z);
                }
                o3 o3Var2 = this.R;
                if (!o3Var2.b()) {
                    if (o3Var2.f != null) {
                        o3Var2.d(0, 0, false, false);
                    } else {
                        yh.h("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                }
                ul3 ul3Var = this.D;
                if (ul3Var != null) {
                    ul3Var.o(vb5Var);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vl3
    public final boolean e() {
        int i;
        ArrayList arrayList;
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        s3 s3Var = this;
        hl3 hl3Var = s3Var.B;
        if (hl3Var != null) {
            arrayList = hl3Var.l();
            i = arrayList.size();
        } else {
            i = 0;
            arrayList = null;
        }
        int i3 = s3Var.N;
        int i4 = s3Var.M;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) s3Var.E;
        int i5 = 0;
        boolean z5 = false;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i2 = 2;
            z = true;
            if (i5 >= i) {
                break;
            }
            kl3 kl3Var = (kl3) arrayList.get(i5);
            int i8 = kl3Var.X;
            if ((i8 & 2) == 2) {
                i6++;
            } else if ((i8 & 1) == 1) {
                i7++;
            } else {
                z5 = true;
            }
            if (s3Var.O && kl3Var.b0) {
                i3 = 0;
            }
            i5++;
        }
        if (s3Var.J && (z5 || i7 + i6 > i3)) {
            i3--;
        }
        int i9 = i3 - i6;
        SparseBooleanArray sparseBooleanArray = s3Var.P;
        sparseBooleanArray.clear();
        int i10 = 0;
        int i11 = 0;
        while (i10 < i) {
            kl3 kl3Var2 = (kl3) arrayList.get(i10);
            int i12 = kl3Var2.X;
            if ((i12 & 2) == i2) {
                z2 = z;
            } else {
                z2 = false;
            }
            int i13 = kl3Var2.A;
            if (z2) {
                View b = s3Var.b(kl3Var2, null, viewGroup);
                b.measure(makeMeasureSpec, makeMeasureSpec);
                int measuredWidth = b.getMeasuredWidth();
                i4 -= measuredWidth;
                if (i11 == 0) {
                    i11 = measuredWidth;
                }
                if (i13 != 0) {
                    sparseBooleanArray.put(i13, z);
                }
                kl3Var2.f(z);
            } else if ((i12 & 1) == z) {
                boolean z6 = sparseBooleanArray.get(i13);
                if ((i9 > 0 || z6) && i4 > 0) {
                    z3 = z;
                } else {
                    z3 = false;
                }
                if (z3) {
                    View b2 = s3Var.b(kl3Var2, null, viewGroup);
                    b2.measure(makeMeasureSpec, makeMeasureSpec);
                    int measuredWidth2 = b2.getMeasuredWidth();
                    i4 -= measuredWidth2;
                    if (i11 == 0) {
                        i11 = measuredWidth2;
                    }
                    if (i4 + i11 > 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z3 &= z4;
                }
                if (z3 && i13 != 0) {
                    sparseBooleanArray.put(i13, true);
                } else if (z6) {
                    sparseBooleanArray.put(i13, false);
                    for (int i14 = 0; i14 < i10; i14++) {
                        kl3 kl3Var3 = (kl3) arrayList.get(i14);
                        if (kl3Var3.A == i13) {
                            if ((kl3Var3.W & 32) == 32) {
                                i9++;
                            }
                            kl3Var3.f(false);
                        }
                    }
                }
                if (z3) {
                    i9--;
                }
                kl3Var2.f(z3);
            } else {
                kl3Var2.f(false);
                i10++;
                i2 = 2;
                s3Var = this;
                z = true;
            }
            i10++;
            i2 = 2;
            s3Var = this;
            z = true;
        }
        return z;
    }

    @Override // defpackage.vl3
    public final boolean f(kl3 kl3Var) {
        return false;
    }

    public final boolean g() {
        Object obj;
        z82 z82Var = this.S;
        if (z82Var != null && (obj = this.E) != null) {
            ((View) obj).removeCallbacks(z82Var);
            this.S = null;
            return true;
        }
        o3 o3Var = this.Q;
        if (o3Var != null) {
            if (o3Var.b()) {
                o3Var.j.dismiss();
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.vl3
    public final int getId() {
        return this.F;
    }

    @Override // defpackage.vl3
    public final void h(Parcelable parcelable) {
        int i;
        MenuItem findItem;
        if ((parcelable instanceof r3) && (i = ((r3) parcelable).z) > 0 && (findItem = this.B.findItem(i)) != null) {
            d((vb5) findItem.getSubMenu());
        }
    }

    @Override // defpackage.vl3
    public final void i(ul3 ul3Var) {
        throw null;
    }

    @Override // defpackage.vl3
    public final boolean j(kl3 kl3Var) {
        return false;
    }

    public final boolean k() {
        o3 o3Var = this.Q;
        if (o3Var != null && o3Var.b()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vl3
    public final void l(Context context, hl3 hl3Var) {
        this.A = context;
        LayoutInflater.from(context);
        this.B = hl3Var;
        Resources resources = context.getResources();
        if (!this.K) {
            this.J = true;
        }
        int i = 2;
        this.L = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp <= 600 && i2 <= 600 && ((i2 <= 960 || i3 <= 720) && (i2 <= 720 || i3 <= 960))) {
            if (i2 < 500 && ((i2 <= 640 || i3 <= 480) && (i2 <= 480 || i3 <= 640))) {
                if (i2 >= 360) {
                    i = 3;
                }
            } else {
                i = 4;
            }
        } else {
            i = 5;
        }
        this.N = i;
        int i4 = this.L;
        if (this.J) {
            if (this.G == null) {
                q3 q3Var = new q3(this, this.z);
                this.G = q3Var;
                if (this.I) {
                    q3Var.setImageDrawable(this.H);
                    this.H = null;
                    this.I = false;
                }
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.G.measure(makeMeasureSpec, makeMeasureSpec);
            }
            i4 -= this.G.getMeasuredWidth();
        } else {
            this.G = null;
        }
        this.M = i4;
        float f = resources.getDisplayMetrics().density;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [r3, android.os.Parcelable, java.lang.Object] */
    @Override // defpackage.vl3
    public final Parcelable m() {
        ?? obj = new Object();
        obj.z = this.V;
        return obj;
    }

    public final boolean n() {
        hl3 hl3Var;
        boolean z = false;
        if (this.J && !k() && (hl3Var = this.B) != null && this.E != null && this.S == null) {
            hl3Var.i();
            if (!hl3Var.I.isEmpty()) {
                z82 z82Var = new z82(this, new o3(this, this.A, this.B, this.G), (byte) 1, z);
                this.S = z82Var;
                ((View) this.E).post(z82Var);
                return true;
            }
        }
        return false;
    }
}
