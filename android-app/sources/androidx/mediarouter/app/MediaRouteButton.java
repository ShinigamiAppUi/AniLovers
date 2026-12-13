package androidx.mediarouter.app;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import defpackage.ci3;
import defpackage.eh3;
import defpackage.fh3;
import defpackage.fo;
import defpackage.j12;
import defpackage.kh3;
import defpackage.ki3;
import defpackage.lh3;
import defpackage.rb;
import defpackage.ri3;
import defpackage.sz1;
import defpackage.uh3;
import defpackage.wh3;
import defpackage.xi3;
import defpackage.yc2;
import defpackage.yh;
import defpackage.yi3;

/* loaded from: classes.dex */
public class MediaRouteButton extends View {
    public static final SparseArray O = new SparseArray(2);
    public static final int[] P = {R.attr.state_checked};
    public static final int[] Q = {R.attr.state_checkable};
    public final eh3 A;
    public ri3 B;
    public wh3 C;
    public boolean D;
    public boolean E;
    public fh3 F;
    public Drawable G;
    public int H;
    public int I;
    public int J;
    public final ColorStateList K;
    public final int L;
    public final int M;
    public boolean N;
    public final yi3 z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MediaRouteButton(android.content.Context r8, android.util.AttributeSet r9) {
        /*
            r7 = this;
            android.view.ContextThemeWrapper r0 = new android.view.ContextThemeWrapper
            int r1 = defpackage.qe4.u(r8)
            r0.<init>(r8, r1)
            r8 = 2130969638(0x7f040426, float:1.7547964E38)
            int r8 = defpackage.qe4.x(r0, r8)
            if (r8 == 0) goto L18
            android.view.ContextThemeWrapper r1 = new android.view.ContextThemeWrapper
            r1.<init>(r0, r8)
            r0 = r1
        L18:
            r6 = 2130969626(0x7f04041a, float:1.754794E38)
            r7.<init>(r0, r9, r6)
            ri3 r8 = defpackage.ri3.c
            r7.B = r8
            wh3 r8 = defpackage.wh3.a
            r7.C = r8
            android.content.Context r2 = r7.getContext()
            int[] r3 = defpackage.wf4.a
            r8 = 0
            android.content.res.TypedArray r5 = r2.obtainStyledAttributes(r9, r3, r6, r8)
            r1 = r7
            r4 = r9
            defpackage.j06.n(r1, r2, r3, r4, r5, r6)
            boolean r7 = r1.isInEditMode()
            r9 = 3
            if (r7 == 0) goto L4d
            r7 = 0
            r1.z = r7
            r1.A = r7
            int r7 = r5.getResourceId(r9, r8)
            android.graphics.drawable.Drawable r7 = defpackage.j14.d(r2, r7)
            r1.G = r7
            return
        L4d:
            yi3 r7 = defpackage.yi3.d(r2)
            r1.z = r7
            eh3 r7 = new eh3
            r7.<init>(r1, r8)
            r1.A = r7
            xi3 r7 = defpackage.yi3.f()
            boolean r0 = r7.d()
            if (r0 != 0) goto L67
            int r7 = r7.i
            goto L68
        L67:
            r7 = r8
        L68:
            r1.J = r7
            r1.I = r7
            r7 = 4
            android.content.res.ColorStateList r7 = r5.getColorStateList(r7)
            r1.K = r7
            int r7 = r5.getDimensionPixelSize(r8, r8)
            r1.L = r7
            r7 = 1
            int r0 = r5.getDimensionPixelSize(r7, r8)
            r1.M = r0
            int r9 = r5.getResourceId(r9, r8)
            r0 = 2
            int r0 = r5.getResourceId(r0, r8)
            r1.H = r0
            r5.recycle()
            int r0 = r1.H
            android.util.SparseArray r2 = androidx.mediarouter.app.MediaRouteButton.O
            if (r0 == 0) goto La3
            java.lang.Object r0 = r2.get(r0)
            android.graphics.drawable.Drawable$ConstantState r0 = (android.graphics.drawable.Drawable.ConstantState) r0
            if (r0 == 0) goto La3
            android.graphics.drawable.Drawable r0 = r0.newDrawable()
            r1.setRemoteIndicatorDrawable(r0)
        La3:
            android.graphics.drawable.Drawable r0 = r1.G
            if (r0 != 0) goto Lcf
            if (r9 == 0) goto Lcc
            java.lang.Object r0 = r2.get(r9)
            android.graphics.drawable.Drawable$ConstantState r0 = (android.graphics.drawable.Drawable.ConstantState) r0
            if (r0 == 0) goto Lb9
            android.graphics.drawable.Drawable r8 = r0.newDrawable()
            r1.setRemoteIndicatorDrawableInternal(r8)
            goto Lcf
        Lb9:
            fh3 r0 = new fh3
            android.content.Context r2 = r1.getContext()
            r0.<init>(r1, r9, r2)
            r1.F = r0
            java.util.concurrent.Executor r9 = android.os.AsyncTask.SERIAL_EXECUTOR
            java.lang.Void[] r8 = new java.lang.Void[r8]
            r0.executeOnExecutor(r9, r8)
            goto Lcf
        Lcc:
            r1.a()
        Lcf:
            r1.d()
            r1.setClickable(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.mediarouter.app.MediaRouteButton.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    private Activity getActivity() {
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    private j12 getFragmentManager() {
        Activity activity = getActivity();
        if (activity instanceof sz1) {
            return ((sz1) activity).l();
        }
        return null;
    }

    public final void a() {
        if (this.H > 0) {
            fh3 fh3Var = this.F;
            if (fh3Var != null) {
                fh3Var.cancel(false);
            }
            fh3 fh3Var2 = new fh3(this, this.H, getContext());
            this.F = fh3Var2;
            this.H = 0;
            fh3Var2.executeOnExecutor(AsyncTask.SERIAL_EXECUTOR, new Void[0]);
        }
    }

    public final void b() {
        int i;
        this.z.getClass();
        xi3 f = yi3.f();
        if (!f.d()) {
            i = f.i;
        } else {
            i = 0;
        }
        if (this.J != i) {
            this.J = i;
            d();
            refreshDrawableState();
        }
        if (i == 1) {
            a();
        }
    }

    public final boolean c() {
        j12 fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            this.z.getClass();
            if (yi3.f().d()) {
                if (fragmentManager.F("android.support.v7.mediarouter:MediaRouteChooserDialogFragment") != null) {
                    Log.w("MediaRouteButton", "showDialog(): Route chooser dialog already showing!");
                    return false;
                }
                this.C.getClass();
                lh3 lh3Var = new lh3();
                ri3 ri3Var = this.B;
                if (ri3Var != null) {
                    lh3Var.P0();
                    if (!lh3Var.U0.equals(ri3Var)) {
                        lh3Var.U0 = ri3Var;
                        Bundle bundle = lh3Var.E;
                        if (bundle == null) {
                            bundle = new Bundle();
                        }
                        bundle.putBundle("selector", ri3Var.a);
                        lh3Var.I0(bundle);
                        rb rbVar = lh3Var.T0;
                        if (rbVar != null) {
                            if (lh3Var.S0) {
                                ((ci3) rbVar).g(ri3Var);
                            } else {
                                ((kh3) rbVar).h(ri3Var);
                            }
                        }
                    }
                    fo foVar = new fo(fragmentManager);
                    foVar.h(0, lh3Var, "android.support.v7.mediarouter:MediaRouteChooserDialogFragment", 1);
                    foVar.f(true, true);
                    return true;
                }
                yh.l("selector must not be null");
                return false;
            }
            if (fragmentManager.F("android.support.v7.mediarouter:MediaRouteControllerDialogFragment") != null) {
                Log.w("MediaRouteButton", "showDialog(): Route controller dialog already showing!");
                return false;
            }
            this.C.getClass();
            uh3 uh3Var = new uh3();
            ri3 ri3Var2 = this.B;
            if (ri3Var2 != null) {
                ri3 ri3Var3 = uh3Var.U0;
                if (ri3Var3 == null) {
                    Bundle bundle2 = uh3Var.E;
                    if (bundle2 != null) {
                        ri3Var3 = ri3.b(bundle2.getBundle("selector"));
                        uh3Var.U0 = ri3Var3;
                    }
                    ri3 ri3Var4 = ri3Var3;
                    if (ri3Var3 == null) {
                        ri3Var3 = ri3.c;
                        uh3Var.U0 = ri3Var3;
                    } else {
                        ri3Var3 = ri3Var4;
                    }
                }
                if (!ri3Var3.equals(ri3Var2)) {
                    uh3Var.U0 = ri3Var2;
                    Bundle bundle3 = uh3Var.E;
                    if (bundle3 == null) {
                        bundle3 = new Bundle();
                    }
                    bundle3.putBundle("selector", ri3Var2.a);
                    uh3Var.I0(bundle3);
                    rb rbVar2 = uh3Var.T0;
                    if (rbVar2 != null && uh3Var.S0) {
                        ((ki3) rbVar2).i(ri3Var2);
                    }
                }
                fo foVar2 = new fo(fragmentManager);
                foVar2.h(0, uh3Var, "android.support.v7.mediarouter:MediaRouteControllerDialogFragment", 1);
                foVar2.f(true, true);
                return true;
            }
            yh.l("selector must not be null");
            return false;
        }
        yh.h("The activity must be a subclass of FragmentActivity");
        return false;
    }

    public final void d() {
        int i;
        int i2 = this.J;
        if (i2 != 1) {
            if (i2 != 2) {
                i = wibuku.app.wibuku.R.string.mr_cast_button_disconnected;
            } else {
                i = wibuku.app.wibuku.R.string.mr_cast_button_connected;
            }
        } else {
            i = wibuku.app.wibuku.R.string.mr_cast_button_connecting;
        }
        String string = getContext().getString(i);
        setContentDescription(string);
        if (!this.N || TextUtils.isEmpty(string)) {
            string = null;
        }
        yc2.l(this, string);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        if (this.G != null) {
            this.G.setState(getDrawableState());
            if (this.G.getCurrent() instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) this.G.getCurrent();
                int i = this.J;
                if (i != 1 && this.I == i) {
                    if (i == 2 && !animationDrawable.isRunning()) {
                        animationDrawable.selectDrawable(animationDrawable.getNumberOfFrames() - 1);
                    }
                } else if (!animationDrawable.isRunning()) {
                    animationDrawable.start();
                }
            }
            invalidate();
        }
        this.I = this.J;
    }

    public wh3 getDialogFactory() {
        return this.C;
    }

    public ri3 getRouteSelector() {
        return this.B;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.G;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode()) {
            return;
        }
        this.D = true;
        if (!this.B.d()) {
            this.z.a(this.B, this.A, 0);
        }
        b();
    }

    @Override // android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.z != null && !this.E) {
            int i2 = this.J;
            if (i2 != 1) {
                if (i2 == 2) {
                    View.mergeDrawableStates(onCreateDrawableState, P);
                    return onCreateDrawableState;
                }
            } else {
                View.mergeDrawableStates(onCreateDrawableState, Q);
                return onCreateDrawableState;
            }
        }
        return onCreateDrawableState;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (!isInEditMode()) {
            this.D = false;
            if (!this.B.d()) {
                this.z.h(this.A);
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.G != null) {
            int paddingLeft = getPaddingLeft();
            int width = getWidth() - getPaddingRight();
            int paddingTop = getPaddingTop();
            int height = getHeight() - getPaddingBottom();
            int intrinsicWidth = this.G.getIntrinsicWidth();
            int intrinsicHeight = this.G.getIntrinsicHeight();
            int i = (((width - paddingLeft) - intrinsicWidth) / 2) + paddingLeft;
            int i2 = (((height - paddingTop) - intrinsicHeight) / 2) + paddingTop;
            this.G.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.G.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        Drawable drawable = this.G;
        int i4 = 0;
        if (drawable != null) {
            i3 = getPaddingRight() + getPaddingLeft() + drawable.getIntrinsicWidth();
        } else {
            i3 = 0;
        }
        int max = Math.max(this.L, i3);
        Drawable drawable2 = this.G;
        if (drawable2 != null) {
            i4 = getPaddingBottom() + getPaddingTop() + drawable2.getIntrinsicHeight();
        }
        int max2 = Math.max(this.M, i4);
        if (mode != Integer.MIN_VALUE) {
            if (mode != 1073741824) {
                size = max;
            }
        } else {
            size = Math.min(size, max);
        }
        if (mode2 != Integer.MIN_VALUE) {
            if (mode2 != 1073741824) {
                size2 = max2;
            }
        } else {
            size2 = Math.min(size2, max2);
        }
        setMeasuredDimension(size, size2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x00a0, code lost:
    
        if (defpackage.st9.w(r2) != false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b0  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean performClick() {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.mediarouter.app.MediaRouteButton.performClick():boolean");
    }

    @Deprecated
    public void setAlwaysVisible(boolean z) {
    }

    public void setCheatSheetEnabled(boolean z) {
        if (z != this.N) {
            this.N = z;
            d();
        }
    }

    public void setDialogFactory(wh3 wh3Var) {
        if (wh3Var != null) {
            this.C = wh3Var;
        } else {
            yh.l("factory must not be null");
        }
    }

    public void setRemoteIndicatorDrawable(Drawable drawable) {
        this.H = 0;
        setRemoteIndicatorDrawableInternal(drawable);
    }

    public void setRemoteIndicatorDrawableInternal(Drawable drawable) {
        boolean z;
        fh3 fh3Var = this.F;
        if (fh3Var != null) {
            fh3Var.cancel(false);
        }
        Drawable drawable2 = this.G;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.G);
        }
        if (drawable != null) {
            ColorStateList colorStateList = this.K;
            if (colorStateList != null) {
                drawable = drawable.mutate();
                drawable.setTintList(colorStateList);
            }
            drawable.setCallback(this);
            drawable.setState(getDrawableState());
            if (getVisibility() == 0) {
                z = true;
            } else {
                z = false;
            }
            drawable.setVisible(z, false);
        }
        this.G = drawable;
        refreshDrawableState();
    }

    public void setRouteSelector(ri3 ri3Var) {
        if (ri3Var != null) {
            if (!this.B.equals(ri3Var)) {
                if (this.D) {
                    boolean d = this.B.d();
                    eh3 eh3Var = this.A;
                    yi3 yi3Var = this.z;
                    if (!d) {
                        yi3Var.h(eh3Var);
                    }
                    if (!ri3Var.d()) {
                        yi3Var.a(ri3Var, eh3Var, 0);
                    }
                }
                this.B = ri3Var;
                b();
                return;
            }
            return;
        }
        yh.l("selector must not be null");
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        boolean z;
        super.setVisibility(i);
        Drawable drawable = this.G;
        if (drawable != null) {
            if (i == 0) {
                z = true;
            } else {
                z = false;
            }
            drawable.setVisible(z, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (!super.verifyDrawable(drawable) && drawable != this.G) {
            return false;
        }
        return true;
    }
}
