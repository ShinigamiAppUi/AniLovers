package defpackage;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* loaded from: classes.dex */
public final class ns2 implements View.OnTouchListener {
    public final int A;
    public final int B;
    public final int C;
    public final Dialog z;

    public ns2(Dialog dialog, Rect rect) {
        this.z = dialog;
        this.A = rect.left;
        this.B = rect.top;
        this.C = ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View findViewById = view.findViewById(R.id.content);
        int left = findViewById.getLeft() + this.A;
        int width = findViewById.getWidth() + left;
        if (new RectF(left, findViewById.getTop() + this.B, width, findViewById.getHeight() + r4).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            obtain.setAction(4);
        }
        if (Build.VERSION.SDK_INT < 28) {
            obtain.setAction(0);
            float f = (-this.C) - 1;
            obtain.setLocation(f, f);
        }
        view.performClick();
        return this.z.onTouchEvent(obtain);
    }
}
