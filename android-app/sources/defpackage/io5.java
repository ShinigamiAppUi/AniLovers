package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.opengl.Matrix;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes.dex */
public final class io5 extends GestureDetector.SimpleOnGestureListener implements View.OnTouchListener, e04 {
    public final z35 B;
    public final GestureDetector D;
    public final PointF z = new PointF();
    public final PointF A = new PointF();
    public final float C = 25.0f;
    public volatile float E = 3.1415927f;

    public io5(Context context, z35 z35Var) {
        this.B = z35Var;
        this.D = new GestureDetector(context, this);
    }

    @Override // defpackage.e04
    public final void a(float f, float[] fArr) {
        this.E = -f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.z.set(motionEvent.getX(), motionEvent.getY());
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x = (motionEvent2.getX() - this.z.x) / this.C;
        float y = motionEvent2.getY();
        PointF pointF = this.z;
        float f3 = (y - pointF.y) / this.C;
        pointF.set(motionEvent2.getX(), motionEvent2.getY());
        double d = this.E;
        float cos = (float) Math.cos(d);
        float sin = (float) Math.sin(d);
        PointF pointF2 = this.A;
        pointF2.x -= (cos * x) - (sin * f3);
        float f4 = (cos * f3) + (sin * x) + pointF2.y;
        pointF2.y = f4;
        pointF2.y = Math.max(-45.0f, Math.min(45.0f, f4));
        z35 z35Var = this.B;
        PointF pointF3 = this.A;
        synchronized (z35Var) {
            float f5 = pointF3.y;
            z35Var.F = f5;
            Matrix.setRotateM(z35Var.D, 0, -f5, (float) Math.cos(z35Var.G), (float) Math.sin(z35Var.G), 0.0f);
            Matrix.setRotateM(z35Var.E, 0, -pointF3.x, 0.0f, 1.0f, 0.0f);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return this.B.J.performClick();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return this.D.onTouchEvent(motionEvent);
    }
}
