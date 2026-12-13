package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public final class dt extends rl6 {
    public final /* synthetic */ byte D;
    public final /* synthetic */ ev0 E;

    public /* synthetic */ dt(ev0 ev0Var, byte b) {
        this.D = b;
        this.E = ev0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        if (r0.canScrollVertically(-1) != false) goto L41;
     */
    @Override // defpackage.rl6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean A(android.view.View r5, int r6) {
        /*
            r4 = this;
            byte r0 = r4.D
            r1 = 1
            ev0 r4 = r4.E
            r2 = 0
            switch(r0) {
                case 0: goto L1d;
                default: goto L9;
            }
        L9:
            com.google.android.material.sidesheet.SideSheetBehavior r4 = (com.google.android.material.sidesheet.SideSheetBehavior) r4
            int r6 = r4.h
            if (r6 != r1) goto L10
            goto L1b
        L10:
            java.lang.ref.WeakReference r4 = r4.p
            if (r4 == 0) goto L1b
            java.lang.Object r4 = r4.get()
            if (r4 != r5) goto L1b
            goto L1c
        L1b:
            r1 = r2
        L1c:
            return r1
        L1d:
            com.google.android.material.bottomsheet.BottomSheetBehavior r4 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r4
            int r0 = r4.P
            if (r0 != r1) goto L24
            goto L6e
        L24:
            boolean r3 = r4.g0
            if (r3 == 0) goto L29
            goto L6e
        L29:
            r3 = 3
            if (r0 != r3) goto L60
            int r0 = r4.d0
            if (r0 != r6) goto L60
            boolean r6 = r4.e
            r0 = 0
            if (r6 == 0) goto L41
            java.lang.ref.WeakReference r6 = r4.f0
            if (r6 == 0) goto L56
            java.lang.Object r6 = r6.get()
            r0 = r6
            android.view.View r0 = (android.view.View) r0
            goto L56
        L41:
            java.util.ArrayList r6 = r4.Z
            boolean r3 = r6.isEmpty()
            if (r3 != 0) goto L56
            java.lang.Object r6 = r6.get(r2)
            java.lang.ref.WeakReference r6 = (java.lang.ref.WeakReference) r6
            java.lang.Object r6 = r6.get()
            r0 = r6
            android.view.View r0 = (android.view.View) r0
        L56:
            if (r0 == 0) goto L60
            r6 = -1
            boolean r6 = r0.canScrollVertically(r6)
            if (r6 == 0) goto L60
            goto L6e
        L60:
            android.os.SystemClock.uptimeMillis()
            java.lang.ref.WeakReference r4 = r4.Y
            if (r4 == 0) goto L6e
            java.lang.Object r4 = r4.get()
            if (r4 != r5) goto L6e
            goto L6f
        L6e:
            r1 = r2
        L6f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dt.A(android.view.View, int):boolean");
    }

    @Override // defpackage.rl6
    public final int e(View view, int i) {
        int i2;
        int i3;
        switch (this.D) {
            case 0:
                return view.getLeft();
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.E;
                z13 z13Var = sideSheetBehavior.a;
                switch (z13Var.z) {
                    case 0:
                        i2 = -z13Var.A.l;
                        break;
                    default:
                        i2 = z13Var.k();
                        break;
                }
                z13 z13Var2 = sideSheetBehavior.a;
                switch (z13Var2.z) {
                    case 0:
                        i3 = z13Var2.A.o;
                        break;
                    default:
                        i3 = z13Var2.A.m;
                        break;
                }
                return st9.r(i, i2, i3);
        }
    }

    @Override // defpackage.rl6
    public final int f(View view, int i) {
        switch (this.D) {
            case 0:
                return st9.r(i, ((BottomSheetBehavior) this.E).E(), o());
            default:
                return view.getTop();
        }
    }

    @Override // defpackage.rl6
    public int n(View view) {
        switch (this.D) {
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.E;
                return sideSheetBehavior.l + sideSheetBehavior.o;
            default:
                return super.n(view);
        }
    }

    @Override // defpackage.rl6
    public int o() {
        switch (this.D) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.E;
                if (bottomSheetBehavior.J) {
                    return bottomSheetBehavior.X;
                }
                return bottomSheetBehavior.H;
            default:
                return super.o();
        }
    }

    @Override // defpackage.rl6
    public final void v(int i) {
        byte b = this.D;
        ev0 ev0Var = this.E;
        switch (b) {
            case 0:
                if (i == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) ev0Var;
                    if (bottomSheetBehavior.L) {
                        bottomSheetBehavior.M(1);
                        return;
                    }
                    return;
                }
                return;
            default:
                if (i == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) ev0Var;
                    if (sideSheetBehavior.g) {
                        sideSheetBehavior.x(1);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.rl6
    public final void w(View view, int i, int i2) {
        View view2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        byte b = this.D;
        ev0 ev0Var = this.E;
        switch (b) {
            case 0:
                ((BottomSheetBehavior) ev0Var).A(i2);
                return;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) ev0Var;
                WeakReference weakReference = sideSheetBehavior.q;
                if (weakReference != null) {
                    view2 = (View) weakReference.get();
                } else {
                    view2 = null;
                }
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    z13 z13Var = sideSheetBehavior.a;
                    int left = view.getLeft();
                    int right = view.getRight();
                    switch (z13Var.z) {
                        case 0:
                            if (left <= z13Var.A.m) {
                                marginLayoutParams.leftMargin = right;
                                break;
                            }
                            break;
                        default:
                            int i3 = z13Var.A.m;
                            if (left <= i3) {
                                marginLayoutParams.rightMargin = i3 - left;
                                break;
                            }
                            break;
                    }
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.v;
                if (!linkedHashSet.isEmpty()) {
                    z13 z13Var2 = sideSheetBehavior.a;
                    switch (z13Var2.z) {
                        case 0:
                            z13Var2.l();
                            z13Var2.k();
                            break;
                        default:
                            int i4 = z13Var2.A.m;
                            z13Var2.k();
                            break;
                    }
                    Iterator it = linkedHashSet.iterator();
                    if (it.hasNext()) {
                        throw sr1.g(it);
                    }
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        if (java.lang.Math.abs((r0.A.k * r10) + r9.getRight()) > 0.5f) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0042, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0077, code lost:
    
        if (java.lang.Math.abs(r10) > 500.0f) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0079, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00aa, code lost:
    
        if (r9.getLeft() > ((r10.k() + r10.A.m) / 2)) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ac, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c0, code lost:
    
        if (r5 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bd, code lost:
    
        if (r9.getRight() < ((r10.k() - r10.l()) / 2)) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008f, code lost:
    
        if (java.lang.Math.abs(r10) > 500.0f) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f0, code lost:
    
        if (java.lang.Math.abs(r10 - r8.a.k()) < java.lang.Math.abs(r10 - r8.a.l())) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0044, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0057, code lost:
    
        if (java.lang.Math.abs((r0.A.k * r10) + r9.getLeft()) > 0.5f) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x001b, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x001f, code lost:
    
        if (r10 > 0.0f) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010c, code lost:
    
        if (r10 > r8.F) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r10 < 0.0f) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x015c, code lost:
    
        if (java.lang.Math.abs(r9.getTop() - r8.E()) < java.lang.Math.abs(r9.getTop() - r8.F)) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x018c, code lost:
    
        if (java.lang.Math.abs(r10 - r8.F) < java.lang.Math.abs(r10 - r8.H)) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01a6, code lost:
    
        if (java.lang.Math.abs(r10 - r8.E) < java.lang.Math.abs(r10 - r8.H)) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01b5, code lost:
    
        if (r10 < java.lang.Math.abs(r10 - r8.H)) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01c5, code lost:
    
        if (java.lang.Math.abs(r10 - r11) < java.lang.Math.abs(r10 - r8.H)) goto L83;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x002c. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0012. Please report as an issue. */
    @Override // defpackage.rl6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(android.view.View r9, float r10, float r11) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dt.x(android.view.View, float, float):void");
    }
}
