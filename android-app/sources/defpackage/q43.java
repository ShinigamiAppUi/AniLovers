package defpackage;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;

/* loaded from: classes.dex */
public final class q43 implements View.OnTouchListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ q43(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.z) {
            case 0:
                r43 r43Var = (r43) this.A;
                n43 n43Var = r43Var.Q;
                Handler handler = r43Var.U;
                zb zbVar = r43Var.Y;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && zbVar != null && zbVar.isShowing() && x >= 0 && x < zbVar.getWidth() && y >= 0 && y < zbVar.getHeight()) {
                    handler.postDelayed(n43Var, 250L);
                } else if (action == 1) {
                    handler.removeCallbacks(n43Var);
                }
                return false;
            case 1:
                if (!((Checkable) view).isChecked()) {
                    return false;
                }
                return ((GestureDetector) this.A).onTouchEvent(motionEvent);
            default:
                na8 na8Var = (na8) this.A;
                if (((Boolean) b47.e.c.a(xb7.Cb)).booleanValue() && motionEvent != null && motionEvent.getAction() == 0) {
                    na8Var.r.a = motionEvent;
                }
                na8Var.j.b = true;
                if (view != 0) {
                    view.performClick();
                }
                return false;
        }
    }
}
