package defpackage;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* loaded from: classes.dex */
public final class vb {
    public final TextView a;
    public final ci7 b;

    public vb(TextView textView) {
        this.a = textView;
        this.b = new ci7(textView);
    }

    public final InputFilter[] a(InputFilter[] inputFilterArr) {
        return ((bd2) this.b.A).e(inputFilterArr);
    }

    public final void b(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = this.a.getContext().obtainStyledAttributes(attributeSet, zf4.i, i, 0);
        try {
            boolean z = true;
            if (obtainStyledAttributes.hasValue(14)) {
                z = obtainStyledAttributes.getBoolean(14, true);
            }
            obtainStyledAttributes.recycle();
            d(z);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void c(boolean z) {
        ((bd2) this.b.A).j(z);
    }

    public final void d(boolean z) {
        ((bd2) this.b.A).k(z);
    }
}
