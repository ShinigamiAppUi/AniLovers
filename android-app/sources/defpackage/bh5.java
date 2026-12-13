package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class bh5 extends zp5 {
    @Override // defpackage.zp5
    public final void c(iq5 iq5Var) {
        View view = iq5Var.b;
        if (view instanceof TextView) {
            iq5Var.a.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
        }
    }

    @Override // defpackage.zp5
    public final void g(iq5 iq5Var) {
        View view = iq5Var.b;
        if (view instanceof TextView) {
            iq5Var.a.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
        }
    }

    @Override // defpackage.zp5
    public final Animator k(ViewGroup viewGroup, iq5 iq5Var, iq5 iq5Var2) {
        float f;
        if (iq5Var != null && iq5Var2 != null && (iq5Var.b instanceof TextView)) {
            View view = iq5Var2.b;
            if (view instanceof TextView) {
                TextView textView = (TextView) view;
                HashMap hashMap = iq5Var.a;
                HashMap hashMap2 = iq5Var2.a;
                float f2 = 1.0f;
                if (hashMap.get("android:textscale:scale") != null) {
                    f = ((Float) hashMap.get("android:textscale:scale")).floatValue();
                } else {
                    f = 1.0f;
                }
                if (hashMap2.get("android:textscale:scale") != null) {
                    f2 = ((Float) hashMap2.get("android:textscale:scale")).floatValue();
                }
                if (f != f2) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
                    ofFloat.addUpdateListener(new bt(textView, (byte) 7));
                    return ofFloat;
                }
                return null;
            }
            return null;
        }
        return null;
    }
}
