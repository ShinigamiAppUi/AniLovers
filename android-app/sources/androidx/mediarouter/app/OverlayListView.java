package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.view.animation.Interpolator;
import android.widget.ListView;
import defpackage.g04;
import defpackage.rl0;
import defpackage.t68;
import defpackage.xi3;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class OverlayListView extends ListView {
    public final ArrayList z;

    public OverlayListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.z = new ArrayList();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float interpolation;
        boolean z;
        super.onDraw(canvas);
        ArrayList arrayList = this.z;
        if (arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                g04 g04Var = (g04) it.next();
                BitmapDrawable bitmapDrawable = g04Var.a;
                if (bitmapDrawable != null) {
                    bitmapDrawable.draw(canvas);
                }
                long drawingTime = getDrawingTime();
                BitmapDrawable bitmapDrawable2 = g04Var.a;
                Rect rect = g04Var.c;
                if (g04Var.k) {
                    z = false;
                } else {
                    float f = 0.0f;
                    float max = Math.max(0.0f, Math.min(1.0f, ((float) (drawingTime - g04Var.i)) / ((float) g04Var.e)));
                    if (g04Var.j) {
                        f = max;
                    }
                    Interpolator interpolator = g04Var.d;
                    if (interpolator == null) {
                        interpolation = f;
                    } else {
                        interpolation = interpolator.getInterpolation(f);
                    }
                    int i = (int) (g04Var.g * interpolation);
                    Rect rect2 = g04Var.f;
                    rect.top = rect2.top + i;
                    rect.bottom = rect2.bottom + i;
                    float c = rl0.c(g04Var.h, 1.0f, interpolation, 1.0f);
                    g04Var.b = c;
                    if (bitmapDrawable2 != null) {
                        bitmapDrawable2.setAlpha((int) (c * 255.0f));
                        bitmapDrawable2.setBounds(rect);
                    }
                    if (g04Var.j && f >= 1.0f) {
                        g04Var.k = true;
                        t68 t68Var = g04Var.l;
                        if (t68Var != null) {
                            d dVar = (d) t68Var.B;
                            dVar.k0.remove((xi3) t68Var.A);
                            dVar.g0.notifyDataSetChanged();
                        }
                    }
                    z = !g04Var.k;
                }
                if (!z) {
                    it.remove();
                }
            }
        }
    }
}
