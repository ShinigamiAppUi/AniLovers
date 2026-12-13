package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* loaded from: classes.dex */
public final class zy1 implements Runnable {
    public final /* synthetic */ az1 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ zy1(az1 az1Var, byte b) {
        this.z = b;
        this.A = az1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        az1 az1Var = this.A;
        switch (b) {
            case 0:
                ViewParent parent = az1Var.C.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    return;
                }
                return;
            default:
                az1Var.a();
                View view = az1Var.C;
                if (view.isEnabled() && !view.isLongClickable() && az1Var.d()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(obtain);
                    obtain.recycle();
                    az1Var.F = true;
                    return;
                }
                return;
        }
    }
}
