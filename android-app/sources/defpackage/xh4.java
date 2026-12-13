package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public class xh4 extends ViewGroup.MarginLayoutParams {
    public final Rect A;
    public boolean B;
    public boolean C;
    public mi4 z;

    public xh4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A = new Rect();
        this.B = true;
        this.C = false;
    }

    public xh4(int i, int i2) {
        super(i, i2);
        this.A = new Rect();
        this.B = true;
        this.C = false;
    }

    public xh4(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.A = new Rect();
        this.B = true;
        this.C = false;
    }

    public xh4(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.A = new Rect();
        this.B = true;
        this.C = false;
    }

    public xh4(xh4 xh4Var) {
        super((ViewGroup.LayoutParams) xh4Var);
        this.A = new Rect();
        this.B = true;
        this.C = false;
    }
}
