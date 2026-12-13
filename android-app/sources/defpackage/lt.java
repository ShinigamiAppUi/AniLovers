package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class lt extends rb {
    public BottomSheetBehavior F;
    public FrameLayout G;
    public CoordinatorLayout H;
    public FrameLayout I;
    public boolean J;
    public boolean K;
    public boolean L;
    public kt M;
    public final boolean N;
    public yp7 O;
    public final jt P;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public lt(android.content.Context r5) {
        /*
            r4 = this;
            android.util.TypedValue r0 = new android.util.TypedValue
            r0.<init>()
            android.content.res.Resources$Theme r1 = r5.getTheme()
            r2 = 2130968722(0x7f040092, float:1.7546106E38)
            r3 = 1
            boolean r1 = r1.resolveAttribute(r2, r0, r3)
            if (r1 == 0) goto L16
            int r0 = r0.resourceId
            goto L19
        L16:
            r0 = 2132083488(0x7f150320, float:1.980712E38)
        L19:
            r4.<init>(r5, r0)
            r4.J = r3
            r4.K = r3
            jt r5 = new jt
            r5.<init>(r4)
            r4.P = r5
            fb r5 = r4.d()
            r5.f(r3)
            android.content.Context r5 = r4.getContext()
            android.content.res.Resources$Theme r5 = r5.getTheme()
            r0 = 2130969116(0x7f04021c, float:1.7546905E38)
            int[] r1 = new int[]{r0}
            android.content.res.TypedArray r5 = r5.obtainStyledAttributes(r1)
            r1 = 0
            boolean r2 = r5.getBoolean(r1, r1)
            r4.N = r2
            r5.recycle()
            android.content.Context r5 = r4.getContext()
            android.content.res.Resources$Theme r5 = r5.getTheme()
            int[] r0 = new int[]{r0}
            android.content.res.TypedArray r5 = r5.obtainStyledAttributes(r0)
            boolean r0 = r5.getBoolean(r1, r1)
            r4.N = r0
            r5.recycle()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt.<init>(android.content.Context):void");
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        g();
        super.cancel();
    }

    public final void f() {
        if (this.G == null) {
            FrameLayout frameLayout = (FrameLayout) View.inflate(getContext(), R.layout.design_bottom_sheet_dialog, null);
            this.G = frameLayout;
            this.H = (CoordinatorLayout) this.G.findViewById(R.id.coordinator);
            FrameLayout frameLayout2 = (FrameLayout) this.G.findViewById(R.id.design_bottom_sheet);
            this.I = frameLayout2;
            BottomSheetBehavior C = BottomSheetBehavior.C(frameLayout2);
            this.F = C;
            ArrayList arrayList = C.a0;
            jt jtVar = this.P;
            if (!arrayList.contains(jtVar)) {
                arrayList.add(jtVar);
            }
            this.F.J(this.J);
            this.O = new yp7(this.F, this.I);
        }
    }

    public final BottomSheetBehavior g() {
        if (this.F == null) {
            f();
        }
        return this.F;
    }

    public final FrameLayout h(View view, int i, ViewGroup.LayoutParams layoutParams) {
        f();
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.G.findViewById(R.id.coordinator);
        if (i != 0 && view == null) {
            view = getLayoutInflater().inflate(i, (ViewGroup) coordinatorLayout, false);
        }
        if (this.N) {
            FrameLayout frameLayout = this.G;
            cu3 cu3Var = new cu3((Object) this, (byte) 5);
            WeakHashMap weakHashMap = j06.a;
            a06.c(frameLayout, cu3Var);
        }
        this.I.removeAllViews();
        FrameLayout frameLayout2 = this.I;
        if (layoutParams == null) {
            frameLayout2.addView(view);
        } else {
            frameLayout2.addView(view, layoutParams);
        }
        coordinatorLayout.findViewById(R.id.touch_outside).setOnClickListener(new f3(this, (byte) 2));
        j06.o(this.I, new nq(this, (byte) 1));
        this.I.setOnTouchListener(new pq((byte) 1));
        return this.G;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    @Override // android.app.Dialog, android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            r6 = this;
            super.onAttachedToWindow()
            android.view.Window r0 = r6.getWindow()
            r1 = 0
            if (r0 == 0) goto L43
            boolean r2 = r6.N
            r3 = 1
            if (r2 == 0) goto L25
            int r2 = android.os.Build.VERSION.SDK_INT
            r4 = 35
            if (r2 >= r4) goto L1a
            int r2 = r0.getNavigationBarColor()
            goto L1b
        L1a:
            r2 = r1
        L1b:
            int r2 = android.graphics.Color.alpha(r2)
            r4 = 255(0xff, float:3.57E-43)
            if (r2 >= r4) goto L25
            r2 = r3
            goto L26
        L25:
            r2 = r1
        L26:
            android.widget.FrameLayout r4 = r6.G
            if (r4 == 0) goto L2f
            r5 = r2 ^ 1
            r4.setFitsSystemWindows(r5)
        L2f:
            androidx.coordinatorlayout.widget.CoordinatorLayout r4 = r6.H
            if (r4 == 0) goto L38
            r5 = r2 ^ 1
            r4.setFitsSystemWindows(r5)
        L38:
            r2 = r2 ^ r3
            defpackage.st9.v(r0, r2)
            kt r2 = r6.M
            if (r2 == 0) goto L43
            r2.e(r0)
        L43:
            yp7 r0 = r6.O
            if (r0 != 0) goto L48
            goto L63
        L48:
            java.lang.Object r2 = r0.C
            android.view.View r2 = (android.view.View) r2
            boolean r6 = r6.J
            java.lang.Object r3 = r0.A
            dd3 r3 = (defpackage.dd3) r3
            if (r6 == 0) goto L5e
            if (r3 == 0) goto L63
            java.lang.Object r6 = r0.B
            cd3 r6 = (defpackage.cd3) r6
            r3.b(r6, r2, r1)
            return
        L5e:
            if (r3 == 0) goto L63
            r3.c(r2)
        L63:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt.onAttachedToWindow():void");
    }

    @Override // defpackage.rb, defpackage.np0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            if (Build.VERSION.SDK_INT < 35) {
                window.setStatusBarColor(0);
            }
            window.addFlags(PartialAnimeDetail.UNKNOWN_SCHEDULE);
            window.setLayout(-1, -1);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        dd3 dd3Var;
        kt ktVar = this.M;
        if (ktVar != null) {
            ktVar.e(null);
        }
        yp7 yp7Var = this.O;
        if (yp7Var != null && (dd3Var = (dd3) yp7Var.A) != null) {
            dd3Var.c((View) yp7Var.C);
        }
    }

    @Override // defpackage.np0, android.app.Dialog
    public final void onStart() {
        super.onStart();
        BottomSheetBehavior bottomSheetBehavior = this.F;
        if (bottomSheetBehavior != null && bottomSheetBehavior.P == 5) {
            bottomSheetBehavior.L(4);
        }
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        yp7 yp7Var;
        super.setCancelable(z);
        if (this.J != z) {
            this.J = z;
            BottomSheetBehavior bottomSheetBehavior = this.F;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.J(z);
            }
            if (getWindow() != null && (yp7Var = this.O) != null) {
                View view = (View) yp7Var.C;
                boolean z2 = this.J;
                dd3 dd3Var = (dd3) yp7Var.A;
                if (z2) {
                    if (dd3Var != null) {
                        dd3Var.b((cd3) yp7Var.B, view, false);
                    }
                } else if (dd3Var != null) {
                    dd3Var.c(view);
                }
            }
        }
    }

    @Override // android.app.Dialog
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        if (z && !this.J) {
            this.J = true;
        }
        this.K = z;
        this.L = true;
    }

    @Override // defpackage.rb, defpackage.np0, android.app.Dialog
    public final void setContentView(View view) {
        super.setContentView(h(view, 0, null));
    }

    @Override // defpackage.rb, defpackage.np0, android.app.Dialog
    public final void setContentView(int i) {
        super.setContentView(h(null, i, null));
    }

    @Override // defpackage.rb, defpackage.np0, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(h(view, 0, layoutParams));
    }
}
