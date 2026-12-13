package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class vv2 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ xv2 A;
    public boolean z = true;

    public vv2(xv2 xv2Var) {
        this.A = xv2Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        xv2 xv2Var;
        View n;
        mi4 K;
        if (this.z && (n = (xv2Var = this.A).n(motionEvent)) != null && (K = xv2Var.r.K(n)) != null) {
            wv2 wv2Var = xv2Var.m;
            RecyclerView recyclerView = xv2Var.r;
            int l = wv2Var.l(recyclerView, K);
            WeakHashMap weakHashMap = j06.a;
            if ((wv2.d(l, recyclerView.getLayoutDirection()) & 16711680) != 0) {
                int pointerId = motionEvent.getPointerId(0);
                int i = xv2Var.l;
                if (pointerId == i) {
                    int findPointerIndex = motionEvent.findPointerIndex(i);
                    float x = motionEvent.getX(findPointerIndex);
                    float y = motionEvent.getY(findPointerIndex);
                    xv2Var.d = x;
                    xv2Var.e = y;
                    xv2Var.i = 0.0f;
                    xv2Var.h = 0.0f;
                    xv2Var.r(K, 2);
                }
            }
        }
    }
}
