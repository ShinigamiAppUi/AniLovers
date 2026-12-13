package defpackage;

import android.graphics.Matrix;
import android.view.ScaleGestureDetector;

/* loaded from: classes.dex */
public final class g96 extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public final /* synthetic */ h96 a;

    public g96(h96 h96Var) {
        this.a = h96Var;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        scaleGestureDetector.getClass();
        h96 h96Var = this.a;
        Matrix matrix = h96Var.D;
        float[] fArr = h96Var.E;
        matrix.getValues(fArr);
        float scaleFactor = scaleGestureDetector.getScaleFactor() * fArr[0];
        float focusX = scaleGestureDetector.getFocusX();
        float focusY = scaleGestureDetector.getFocusY();
        float f = h96Var.F;
        float d = jx0.d(scaleFactor, f, 5.0f * f);
        matrix.getValues(fArr);
        float f2 = d / fArr[0];
        matrix.postScale(f2, f2, focusX, focusY);
        h96Var.c();
        return true;
    }
}
