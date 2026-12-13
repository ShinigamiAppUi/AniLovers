package defpackage;

import android.graphics.Matrix;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.Iterator;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;

/* loaded from: classes.dex */
public final class j54 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ j54(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.z) {
            case 2:
                motionEvent.getClass();
                h96 h96Var = (h96) this.A;
                Matrix matrix = h96Var.D;
                float[] fArr = h96Var.E;
                matrix.getValues(fArr);
                float f = fArr[0];
                float f2 = h96Var.F;
                if (f > 1.05f * f2) {
                    h96Var.d();
                    return true;
                }
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                float f3 = h96Var.F;
                float d = jx0.d(f2 * 2.5f, f3, 5.0f * f3);
                matrix.getValues(fArr);
                float f4 = d / fArr[0];
                matrix.postScale(f4, f4, x, y);
                h96Var.c();
                return true;
            default:
                return super.onDoubleTap(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.z) {
            case 2:
                motionEvent2.getClass();
                h96 h96Var = (h96) this.A;
                h96Var.D.postTranslate(-f, -f2);
                h96Var.c();
                return true;
            default:
                return super.onScroll(motionEvent, motionEvent2, f, f2);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.z) {
            case 2:
                motionEvent.getClass();
                y72 onSingleTap = ((h96) this.A).getOnSingleTap();
                if (onSingleTap != null) {
                    onSingleTap.a();
                    return true;
                }
                return true;
            default:
                return super.onSingleTapConfirmed(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        Long l;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                motionEvent.getClass();
                ((PlayerScreenMotionLayout) obj).H(R.id.start);
                return false;
            case 1:
                motionEvent.getClass();
                x65 x65Var = (x65) obj;
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                Iterator it = x65Var.u.iterator();
                it.getClass();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        t65 t65Var = (t65) next;
                        float f = t65Var.a;
                        if (x <= t65Var.c && f <= x) {
                            float f2 = t65Var.b;
                            if (y <= t65Var.d && f2 <= y) {
                                l = Long.valueOf(t65Var.e);
                            }
                        }
                    } else {
                        l = null;
                    }
                }
                if (l == null) {
                    return false;
                }
                x65Var.c.b(l);
                return true;
            default:
                return super.onSingleTapUp(motionEvent);
        }
    }
}
