package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class sv2 implements ai4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vh4 b;

    public /* synthetic */ sv2(vh4 vh4Var, byte b) {
        this.a = b;
        this.b = vh4Var;
    }

    @Override // defpackage.ai4
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                xv2 xv2Var = (xv2) this.b;
                b4 b4Var = xv2Var.s;
                ((GestureDetector) xv2Var.x.A).onTouchEvent(motionEvent);
                VelocityTracker velocityTracker = xv2Var.t;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (xv2Var.l != -1) {
                    int actionMasked = motionEvent.getActionMasked();
                    int findPointerIndex = motionEvent.findPointerIndex(xv2Var.l);
                    if (findPointerIndex >= 0) {
                        xv2Var.k(actionMasked, findPointerIndex, motionEvent);
                    }
                    mi4 mi4Var = xv2Var.c;
                    if (mi4Var != null) {
                        int i = 0;
                        if (actionMasked != 1) {
                            if (actionMasked != 2) {
                                if (actionMasked != 3) {
                                    if (actionMasked == 6) {
                                        int actionIndex = motionEvent.getActionIndex();
                                        if (motionEvent.getPointerId(actionIndex) == xv2Var.l) {
                                            if (actionIndex == 0) {
                                                i = 1;
                                            }
                                            xv2Var.l = motionEvent.getPointerId(i);
                                            xv2Var.s(xv2Var.o, actionIndex, motionEvent);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                VelocityTracker velocityTracker2 = xv2Var.t;
                                if (velocityTracker2 != null) {
                                    velocityTracker2.clear();
                                }
                            } else {
                                if (findPointerIndex >= 0) {
                                    xv2Var.s(xv2Var.o, findPointerIndex, motionEvent);
                                    xv2Var.q(mi4Var);
                                    xv2Var.r.removeCallbacks(b4Var);
                                    b4Var.run();
                                    xv2Var.r.invalidate();
                                    return;
                                }
                                return;
                            }
                        }
                        xv2Var.r(null, 0);
                        xv2Var.l = -1;
                        return;
                    }
                    return;
                }
                return;
            default:
                motionEvent.getClass();
                return;
        }
    }

    @Override // defpackage.ai4
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        int findPointerIndex;
        byte b = this.a;
        vh4 vh4Var = this.b;
        switch (b) {
            case 0:
                xv2 xv2Var = (xv2) vh4Var;
                ((GestureDetector) xv2Var.x.A).onTouchEvent(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                tv2 tv2Var = null;
                if (actionMasked == 0) {
                    xv2Var.l = motionEvent.getPointerId(0);
                    xv2Var.d = motionEvent.getX();
                    xv2Var.e = motionEvent.getY();
                    VelocityTracker velocityTracker = xv2Var.t;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                    }
                    xv2Var.t = VelocityTracker.obtain();
                    if (xv2Var.c == null) {
                        ArrayList arrayList = xv2Var.p;
                        if (!arrayList.isEmpty()) {
                            View n = xv2Var.n(motionEvent);
                            int size = arrayList.size() - 1;
                            while (true) {
                                if (size >= 0) {
                                    tv2 tv2Var2 = (tv2) arrayList.get(size);
                                    if (tv2Var2.e.a == n) {
                                        tv2Var = tv2Var2;
                                    } else {
                                        size--;
                                    }
                                }
                            }
                        }
                        if (tv2Var != null) {
                            mi4 mi4Var = tv2Var.e;
                            xv2Var.d -= tv2Var.i;
                            xv2Var.e -= tv2Var.j;
                            xv2Var.m(mi4Var, true);
                            if (xv2Var.a.remove(mi4Var.a)) {
                                wv2.b(mi4Var);
                            }
                            xv2Var.r(mi4Var, tv2Var.f);
                            xv2Var.s(xv2Var.o, 0, motionEvent);
                        }
                    }
                } else if (actionMasked != 3 && actionMasked != 1) {
                    int i = xv2Var.l;
                    if (i != -1 && (findPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                        xv2Var.k(actionMasked, findPointerIndex, motionEvent);
                    }
                } else {
                    xv2Var.l = -1;
                    xv2Var.r(null, 0);
                }
                VelocityTracker velocityTracker2 = xv2Var.t;
                if (velocityTracker2 != null) {
                    velocityTracker2.addMovement(motionEvent);
                }
                if (xv2Var.c == null) {
                    return false;
                }
                return true;
            default:
                motionEvent.getClass();
                ((GestureDetector) ((x65) vh4Var).v.getValue()).onTouchEvent(motionEvent);
                return false;
        }
    }

    @Override // defpackage.ai4
    public final void e(boolean z) {
        switch (this.a) {
            case 0:
                if (z) {
                    ((xv2) this.b).r(null, 0);
                    return;
                }
                return;
            default:
                return;
        }
    }

    private final void b(boolean z) {
    }
}
