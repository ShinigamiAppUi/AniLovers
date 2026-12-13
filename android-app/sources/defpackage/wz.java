package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class wz extends vh4 {
    public final Paint a;
    public final List b;

    public wz() {
        Paint paint = new Paint();
        this.a = paint;
        this.b = Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:7:0x004a. Please report as an issue. */
    @Override // defpackage.vh4
    public final void h(Canvas canvas, RecyclerView recyclerView, ii4 ii4Var) {
        int paddingRight;
        Canvas canvas2;
        int i;
        float dimension = recyclerView.getResources().getDimension(R.dimen.m3_carousel_debug_keyline_width);
        Paint paint = this.a;
        paint.setStrokeWidth(dimension);
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((e03) it.next()).getClass();
            paint.setColor(rm0.c(-65281, 0.0f, -16776961));
            int i2 = 0;
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).R0()) {
                xz xzVar = ((CarouselLayoutManager) recyclerView.getLayoutManager()).P;
                switch (xzVar.b) {
                    case 0:
                        break;
                    default:
                        i2 = xzVar.c.getPaddingTop();
                        break;
                }
                float f = i2;
                xz xzVar2 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).P;
                switch (xzVar2.b) {
                    case 0:
                        i = xzVar2.c.N;
                        break;
                    default:
                        CarouselLayoutManager carouselLayoutManager = xzVar2.c;
                        i = carouselLayoutManager.N - carouselLayoutManager.getPaddingBottom();
                        break;
                }
                float f2 = i;
                canvas2 = canvas;
                canvas2.drawLine(0.0f, f, 0.0f, f2, paint);
            } else {
                xz xzVar3 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).P;
                switch (xzVar3.b) {
                    case 0:
                        i2 = xzVar3.c.getPaddingLeft();
                    default:
                        float f3 = i2;
                        xz xzVar4 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).P;
                        switch (xzVar4.b) {
                            case 0:
                                CarouselLayoutManager carouselLayoutManager2 = xzVar4.c;
                                paddingRight = carouselLayoutManager2.M - carouselLayoutManager2.getPaddingRight();
                                break;
                            default:
                                paddingRight = xzVar4.c.M;
                                break;
                        }
                        canvas2 = canvas;
                        canvas2.drawLine(f3, 0.0f, paddingRight, 0.0f, paint);
                        break;
                }
            }
            canvas = canvas2;
        }
    }
}
