package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class yj2 extends vh4 {
    public final float a;
    public final float b;
    public final Paint c = new Paint(1);
    public int d;
    public final /* synthetic */ bl2 e;

    public yj2(bl2 bl2Var, float f) {
        this.e = bl2Var;
        this.a = 220.0f * f;
        this.b = 200.0f * f;
    }

    @Override // defpackage.vh4
    public final void g(Canvas canvas, RecyclerView recyclerView, ii4 ii4Var) {
        int i;
        float height;
        float min;
        canvas.getClass();
        ii4Var.getClass();
        bl2 bl2Var = this.e;
        Integer num = bl2Var.X;
        if (num != null) {
            int intValue = num.intValue();
            int color = recyclerView.getContext().getColor(R.color.background_primary);
            Context context = recyclerView.getContext();
            context.getClass();
            int c = rm0.c(intValue, 0.72f, context.getColor(R.color.background_primary));
            int indexOf = bl2Var.m.indexOf("New Update");
            boolean z = true;
            if (indexOf >= 0) {
                i = indexOf + 1;
            } else {
                i = 1;
            }
            int childCount = recyclerView.getChildCount();
            Float f = null;
            int i2 = 0;
            int i3 = -1;
            Float f2 = null;
            Float f3 = null;
            while (i2 < childCount) {
                View childAt = recyclerView.getChildAt(i2);
                int J = RecyclerView.J(childAt);
                boolean z2 = z;
                if (J != -1) {
                    float translationY = childAt.getTranslationY() + childAt.getTop();
                    if (J == 0) {
                        f3 = Float.valueOf(translationY);
                    }
                    if (J == i) {
                        f = Float.valueOf(translationY);
                        this.d = childAt.getHeight();
                    }
                    int i4 = i + 1;
                    if (J <= i + 3 && i4 <= J && f2 == null) {
                        f2 = Float.valueOf(translationY);
                    }
                    i3 = Math.max(i3, J);
                }
                i2++;
                z = z2;
            }
            boolean z3 = z;
            if (f != null) {
                height = f.floatValue();
            } else if (f2 != null) {
                height = f2.floatValue() - this.d;
            } else if (i3 >= 0 && i3 < i) {
                height = recyclerView.getHeight() + 1.0f;
            } else {
                return;
            }
            float f4 = this.a;
            if (f3 != null) {
                min = f3.floatValue();
            } else {
                min = (Math.min(0.0f, height) - f4) - 1.0f;
            }
            float f5 = min;
            float f6 = height + this.b;
            float f7 = f6 - f5;
            if (f7 > 0.0f) {
                float d = jx0.d(f4 / f7, 0.0f, 1.0f);
                float d2 = jx0.d((height - f5) / f7, d, 1.0f);
                int[] iArr = {color, c, c, color};
                float[] fArr = new float[4];
                fArr[0] = 0.0f;
                fArr[z3 ? 1 : 0] = d;
                fArr[2] = d2;
                fArr[3] = 1.0f;
                LinearGradient linearGradient = new LinearGradient(0.0f, f5, 0.0f, f6, iArr, fArr, Shader.TileMode.CLAMP);
                Paint paint = this.c;
                paint.setShader(linearGradient);
                canvas.drawRect(0.0f, f5, recyclerView.getWidth(), f6, paint);
            }
        }
    }
}
