package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.material.carousel.CarouselLayoutManager;

/* loaded from: classes.dex */
public final class vz extends q33 {
    public final /* synthetic */ byte q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz(CarouselLayoutManager carouselLayoutManager, Context context) {
        super(context);
        this.q = (byte) 0;
    }

    @Override // defpackage.q33
    public int a(int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        switch (this.q) {
            case 1:
                i6 = ((i4 - i3) / 2) + i3;
                i7 = (i2 - i) / 2;
                break;
            case 2:
                i6 = ((i4 - i3) / 2) + i3;
                i7 = (i2 - i) / 2;
                break;
            default:
                return super.a(i, i2, i3, i4, i5);
        }
        return i6 - (i7 + i);
    }

    @Override // defpackage.q33
    public int b(View view, int i) {
        switch (this.q) {
            case 0:
                return 0;
            default:
                return super.b(view, i);
        }
    }

    @Override // defpackage.q33
    public int c(View view, int i) {
        switch (this.q) {
            case 0:
                return 0;
            default:
                return super.c(view, i);
        }
    }

    @Override // defpackage.q33
    public float d(DisplayMetrics displayMetrics) {
        switch (this.q) {
            case 4:
                return 100.0f / displayMetrics.densityDpi;
            default:
                return super.d(displayMetrics);
        }
    }

    @Override // defpackage.q33
    public PointF f(int i) {
        switch (this.q) {
            case 0:
                return null;
            default:
                return super.f(i);
        }
    }

    @Override // defpackage.q33
    public int g() {
        switch (this.q) {
            case 3:
                return -1;
            default:
                return super.g();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vz(Context context, byte b) {
        super(context);
        this.q = b;
    }
}
