package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.Choreographer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class h9 {
    public static final ThreadLocal i = new ThreadLocal();
    public final t68 e;
    public y41 h;
    public final g15 a = new g15(0);
    public final ArrayList b = new ArrayList();
    public final xz8 c = new xz8(this, (byte) 2);
    public final e9 d = new e9(this, (byte) 0);
    public boolean f = false;
    public float g = 1.0f;

    public h9(t68 t68Var) {
        this.e = t68Var;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [y41, java.lang.Object] */
    public final void a(u45 u45Var) {
        ArrayList arrayList = this.b;
        if (arrayList.size() == 0) {
            ((Choreographer) this.e.A).postFrameCallback(new g9(this.d));
            if (Build.VERSION.SDK_INT >= 33) {
                this.g = ValueAnimator.getDurationScale();
                y41 y41Var = this.h;
                final y41 y41Var2 = y41Var;
                if (y41Var == null) {
                    ?? obj = new Object();
                    obj.b = this;
                    this.h = obj;
                    y41Var2 = obj;
                }
                if (((f9) y41Var2.a) == null) {
                    ValueAnimator.DurationScaleChangeListener durationScaleChangeListener = new ValueAnimator.DurationScaleChangeListener() { // from class: f9
                        @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                        public final void onChanged(float f) {
                            ((h9) y41.this.b).g = f;
                        }
                    };
                    y41Var2.a = durationScaleChangeListener;
                    ValueAnimator.registerDurationScaleChangeListener(durationScaleChangeListener);
                }
            }
        }
        if (!arrayList.contains(u45Var)) {
            arrayList.add(u45Var);
        }
    }
}
