package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class gh2 extends vh4 {
    public final Paint a = new Paint(1);
    public Integer b;
    public ValueAnimator c;

    @Override // defpackage.vh4
    public final void g(Canvas canvas, RecyclerView recyclerView, ii4 ii4Var) {
        canvas.getClass();
        ii4Var.getClass();
        Integer num = this.b;
        if (num != null) {
            int intValue = num.intValue();
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                if (RecyclerView.J(childAt) == 0) {
                    float translationY = childAt.getTranslationY() + childAt.getTop();
                    float translationY2 = childAt.getTranslationY() + childAt.getBottom();
                    float f = translationY2 - translationY;
                    if (f > 0.0f && translationY2 > 0.0f) {
                        LinearGradient linearGradient = new LinearGradient(0.0f, translationY, 0.0f, translationY2, new int[]{intValue, intValue, recyclerView.getContext().getColor(R.color.background_primary)}, new float[]{0.0f, jx0.d(0.0f / f, 0.0f, 0.6f), 1.0f}, Shader.TileMode.CLAMP);
                        Paint paint = this.a;
                        paint.setShader(linearGradient);
                        canvas.drawRect(0.0f, translationY, recyclerView.getWidth(), translationY2, paint);
                        return;
                    }
                    return;
                }
            }
        }
    }
}
