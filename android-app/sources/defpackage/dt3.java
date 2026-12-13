package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.MenuItem;

/* loaded from: classes.dex */
public final class dt3 implements vl3 {
    public boolean A;
    public boolean B;
    public ys z;

    @Override // defpackage.vl3
    public final void c(boolean z) {
        zs3 zs3Var;
        boolean z2;
        sk skVar;
        boolean z3;
        boolean z4;
        if (!this.A) {
            ys ysVar = this.z;
            if (z) {
                ysVar.a();
                return;
            }
            zs3 zs3Var2 = ysVar.o0;
            if (zs3Var2 != null && ysVar.F != null) {
                ysVar.n0.A = true;
                zs3Var2.b();
                ysVar.n0.A = false;
                if (ysVar.F != null && (zs3Var = ysVar.o0) != null && zs3Var.b.size() == ysVar.F.length) {
                    for (int i = 0; i < ysVar.F.length; i++) {
                        if (!(ysVar.o0.a(i) instanceof cf1) || (ysVar.F[i] instanceof us3)) {
                            if (ysVar.o0.a(i).hasSubMenu() && !(ysVar.F[i] instanceof et3)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (!ysVar.o0.a(i).hasSubMenu() && !(ysVar.F[i] instanceof xs3)) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if ((ysVar.o0.a(i) instanceof cf1) || (!z3 && !z4)) {
                            }
                        }
                    }
                    int i2 = ysVar.G;
                    int size = ysVar.o0.b.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        MenuItem a = ysVar.o0.a(i3);
                        if (a.isChecked()) {
                            ysVar.setCheckedItem(a);
                            ysVar.G = a.getItemId();
                            ysVar.H = i3;
                        }
                    }
                    if (i2 != ysVar.G && (skVar = ysVar.z) != null) {
                        eq5.a(ysVar, skVar);
                    }
                    int i4 = ysVar.D;
                    int currentVisibleContentItemCount = ysVar.getCurrentVisibleContentItemCount();
                    if (i4 != -1 ? i4 == 0 : currentVisibleContentItemCount > 3) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    for (int i5 = 0; i5 < size; i5++) {
                        ysVar.n0.A = true;
                        ysVar.F[i5].setExpanded(ysVar.t0);
                        at3 at3Var = ysVar.F[i5];
                        if (at3Var instanceof xs3) {
                            xs3 xs3Var = (xs3) at3Var;
                            xs3Var.setLabelVisibilityMode(ysVar.D);
                            xs3Var.setItemIconGravity(ysVar.E);
                            xs3Var.setItemGravity(ysVar.j0);
                            xs3Var.setShifting(z2);
                        }
                        if (ysVar.o0.a(i5) instanceof kl3) {
                            ysVar.F[i5].d((kl3) ysVar.o0.a(i5));
                        }
                        ysVar.n0.A = false;
                    }
                    return;
                }
                ysVar.a();
            }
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
        return false;
    }

    @Override // defpackage.vl3
    public final int getId() {
        return this.B ? 1 : 0;
    }

    @Override // defpackage.vl3
    public final void h(Parcelable parcelable) {
        oo ooVar;
        if (parcelable instanceof ct3) {
            ys ysVar = this.z;
            ct3 ct3Var = (ct3) parcelable;
            int i = ct3Var.z;
            int size = ysVar.o0.b.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                MenuItem a = ysVar.o0.a(i2);
                if (i == a.getItemId()) {
                    ysVar.G = i;
                    ysVar.H = i2;
                    ysVar.setCheckedItem(a);
                    break;
                }
                i2++;
            }
            Context context = this.z.getContext();
            k14 k14Var = ct3Var.A;
            SparseArray sparseArray = new SparseArray(k14Var.size());
            for (int i3 = 0; i3 < k14Var.size(); i3++) {
                int keyAt = k14Var.keyAt(i3);
                po poVar = (po) k14Var.valueAt(i3);
                if (poVar != null) {
                    ooVar = new oo(context, poVar);
                } else {
                    ooVar = null;
                }
                sparseArray.put(keyAt, ooVar);
            }
            ys ysVar2 = this.z;
            SparseArray sparseArray2 = ysVar2.U;
            for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                int keyAt2 = sparseArray.keyAt(i4);
                if (sparseArray2.indexOfKey(keyAt2) < 0) {
                    sparseArray2.append(keyAt2, (oo) sparseArray.get(keyAt2));
                }
            }
            at3[] at3VarArr = ysVar2.F;
            if (at3VarArr != null) {
                for (at3 at3Var : at3VarArr) {
                    if (at3Var instanceof xs3) {
                        xs3 xs3Var = (xs3) at3Var;
                        oo ooVar2 = (oo) sparseArray2.get(xs3Var.getId());
                        if (ooVar2 != null) {
                            xs3Var.setBadge(ooVar2);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.vl3
    public final boolean j(kl3 kl3Var) {
        return false;
    }

    @Override // defpackage.vl3
    public final void l(Context context, hl3 hl3Var) {
        this.z.b(hl3Var);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ct3, android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.util.SparseArray, k14] */
    @Override // defpackage.vl3
    public final Parcelable m() {
        po poVar;
        ?? obj = new Object();
        obj.z = this.z.getSelectedItemId();
        SparseArray<oo> badgeDrawables = this.z.getBadgeDrawables();
        ?? sparseArray = new SparseArray();
        for (int i = 0; i < badgeDrawables.size(); i++) {
            int keyAt = badgeDrawables.keyAt(i);
            oo valueAt = badgeDrawables.valueAt(i);
            if (valueAt != null) {
                poVar = valueAt.D.a;
            } else {
                poVar = null;
            }
            sparseArray.put(keyAt, poVar);
        }
        obj.A = sparseArray;
        return obj;
    }

    @Override // defpackage.vl3
    public final void a(hl3 hl3Var, boolean z) {
    }
}
