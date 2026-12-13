package defpackage;

import android.content.Context;
import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class og5 {
    public float c;
    public float d;
    public final WeakReference f;
    public kg5 g;
    public final TextPaint a = new TextPaint(1);
    public final q60 b = new q60(this, 1);
    public boolean e = true;

    public og5(ng5 ng5Var) {
        this.f = new WeakReference(null);
        this.f = new WeakReference(ng5Var);
    }

    public final float a(String str) {
        if (!this.e) {
            return this.c;
        }
        b(str);
        return this.c;
    }

    public final void b(String str) {
        float measureText;
        TextPaint textPaint = this.a;
        float f = 0.0f;
        if (str == null) {
            measureText = 0.0f;
        } else {
            measureText = textPaint.measureText((CharSequence) str, 0, str.length());
        }
        this.c = measureText;
        if (str != null) {
            f = Math.abs(textPaint.getFontMetrics().ascent);
        }
        this.d = f;
        this.e = false;
    }

    public final void c(kg5 kg5Var, Context context) {
        if (this.g != kg5Var) {
            this.g = kg5Var;
            WeakReference weakReference = this.f;
            if (kg5Var != null) {
                TextPaint textPaint = this.a;
                q60 q60Var = this.b;
                kg5Var.e(context, textPaint, q60Var);
                ng5 ng5Var = (ng5) weakReference.get();
                if (ng5Var != null) {
                    textPaint.drawableState = ng5Var.getState();
                }
                kg5Var.d(context, textPaint, q60Var);
                this.e = true;
            }
            ng5 ng5Var2 = (ng5) weakReference.get();
            if (ng5Var2 != null) {
                ng5Var2.a();
                ng5Var2.onStateChange(ng5Var2.getState());
            }
        }
    }
}
