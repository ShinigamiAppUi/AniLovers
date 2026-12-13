package defpackage;

import android.view.View;
import android.view.ViewConfiguration;

/* loaded from: classes.dex */
public abstract class az1 implements View.OnTouchListener, View.OnAttachStateChangeListener {
    public final int A;
    public final int B;
    public final View C;
    public zy1 D;
    public zy1 E;
    public boolean F;
    public int G;
    public final int[] H = new int[2];
    public final float z;

    public az1(View view) {
        this.C = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.z = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.A = tapTimeout;
        this.B = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        zy1 zy1Var = this.E;
        View view = this.C;
        if (zy1Var != null) {
            view.removeCallbacks(zy1Var);
        }
        zy1 zy1Var2 = this.D;
        if (zy1Var2 != null) {
            view.removeCallbacks(zy1Var2);
        }
    }

    public abstract u05 b();

    public abstract boolean d();

    public boolean e() {
        u05 b = b();
        if (b != null && b.b()) {
            b.dismiss();
            return true;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (r14 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007b, code lost:
    
        if (r4 != 3) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fa  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r13, android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.az1.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.F = false;
        this.G = -1;
        zy1 zy1Var = this.D;
        if (zy1Var != null) {
            this.C.removeCallbacks(zy1Var);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
