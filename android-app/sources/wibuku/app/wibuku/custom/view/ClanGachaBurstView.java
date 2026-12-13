package wibuku.app.wibuku.custom.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import defpackage.cg4;
import defpackage.jx0;
import defpackage.n1;
import defpackage.oa0;
import defpackage.pa0;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ClanGachaBurstView extends View {
    public final Paint A;
    public final Path B;
    public final float C;
    public final ArrayList z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClanGachaBurstView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.z = new ArrayList();
        this.A = new Paint(1);
        this.B = new Path();
        this.C = getResources().getDisplayMetrics().density;
    }

    public final void a(float f, float f2, int i, boolean z) {
        int i2;
        float f3;
        int i3;
        long j;
        float f4;
        float f5;
        float f6;
        boolean z2;
        if (getWidth() != 0 && getHeight() != 0) {
            ArrayList arrayList = this.z;
            if (arrayList.size() >= 6) {
                arrayList.remove(0);
            }
            if (z) {
                i2 = 26;
            } else {
                i2 = 16;
            }
            if (z) {
                f3 = 150.0f;
            } else {
                f3 = 105.0f;
            }
            float f7 = this.C;
            float f8 = f3 * f7;
            ArrayList arrayList2 = new ArrayList(i2);
            int i4 = 0;
            while (true) {
                i3 = 1;
                if (i4 >= i2) {
                    break;
                }
                n1 n1Var = cg4.A;
                float c = 6.2831855f * ((n1Var.c() * 0.04f) + (i4 / i2));
                float c2 = ((n1Var.c() * 0.45f) + 0.55f) * f8;
                if (z) {
                    f4 = 7.0f;
                } else {
                    f4 = 5.5f;
                }
                float c3 = ((n1Var.c() * 0.7f) + 0.6f) * f4 * f7;
                float c4 = 0.18f * n1Var.c();
                if (i4 % 3 == 0) {
                    f5 = c2;
                    f6 = c3;
                    z2 = true;
                } else {
                    f5 = c2;
                    f6 = c3;
                    z2 = false;
                }
                arrayList2.add(new pa0(c, f5, f6, c4, z2));
                i4++;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            if (z) {
                j = 1150;
            } else {
                j = 850;
            }
            long j2 = j;
            if (z) {
                i3 = 2;
            }
            arrayList.add(new oa0(f, f2, i, uptimeMillis, j2, i3, arrayList2));
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        int i;
        ClanGachaBurstView clanGachaBurstView = this;
        canvas.getClass();
        ArrayList arrayList = clanGachaBurstView.z;
        if (!arrayList.isEmpty()) {
            long uptimeMillis = SystemClock.uptimeMillis();
            Iterator it = arrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                oa0 oa0Var = (oa0) next;
                float f2 = oa0Var.b;
                float f3 = oa0Var.a;
                int i2 = oa0Var.c;
                float f4 = ((float) (uptimeMillis - oa0Var.d)) / ((float) oa0Var.e);
                if (f4 >= 1.0f) {
                    it.remove();
                } else {
                    Paint.Style style = Paint.Style.STROKE;
                    Paint paint = clanGachaBurstView.A;
                    paint.setStyle(style);
                    int i3 = oa0Var.f;
                    int i4 = 0;
                    while (true) {
                        f = clanGachaBurstView.C;
                        if (i4 >= i3) {
                            break;
                        }
                        ArrayList arrayList2 = arrayList;
                        long j = uptimeMillis;
                        float d = jx0.d((f4 - (i4 * 0.18f)) / 0.7f, 0.0f, 1.0f);
                        if (d > 0.0f && d < 1.0f) {
                            paint.setColor(i2);
                            float f5 = 1.0f - d;
                            paint.setAlpha((int) (200.0f * f5));
                            paint.setStrokeWidth((2.5f * f * f5) + 0.5f);
                            canvas.drawCircle(f3, f2, (((1.0f - ((f5 * f5) * f5)) * 120.0f) + 30.0f) * f, paint);
                        }
                        i4++;
                        arrayList = arrayList2;
                        uptimeMillis = j;
                    }
                    ArrayList arrayList3 = arrayList;
                    long j2 = uptimeMillis;
                    paint.setStyle(Paint.Style.FILL);
                    ArrayList arrayList4 = oa0Var.g;
                    int size = arrayList4.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList4.get(i5);
                        i5++;
                        pa0 pa0Var = (pa0) obj;
                        float f6 = pa0Var.d;
                        float f7 = pa0Var.a;
                        ArrayList arrayList5 = arrayList4;
                        float d2 = jx0.d((f4 - f6) / (1.0f - f6), 0.0f, 1.0f);
                        if (d2 > 0.0f) {
                            float f8 = 1.0f - d2;
                            float f9 = (1.0f - ((f8 * f8) * f8)) * pa0Var.b;
                            double d3 = f7;
                            int i6 = size;
                            float cos = (((float) Math.cos(d3)) * f9) + f3;
                            float sin = (26.0f * f * d2 * d2) + (((float) Math.sin(d3)) * f9) + f2;
                            float f10 = (1.0f - (d2 * 0.6f)) * pa0Var.c;
                            if (pa0Var.e) {
                                i = -1;
                            } else {
                                i = i2;
                            }
                            paint.setColor(i);
                            paint.setAlpha(jx0.e((int) (255.0f * f8), 0, 255));
                            float f11 = 0.28f * f10;
                            Path path = clanGachaBurstView.B;
                            path.reset();
                            path.moveTo(cos, sin - f10);
                            float f12 = cos + f11;
                            float f13 = sin - f11;
                            path.lineTo(f12, f13);
                            path.lineTo(cos + f10, sin);
                            float f14 = sin + f11;
                            path.lineTo(f12, f14);
                            path.lineTo(cos, sin + f10);
                            float f15 = cos - f11;
                            path.lineTo(f15, f14);
                            path.lineTo(cos - f10, sin);
                            path.lineTo(f15, f13);
                            path.close();
                            canvas.drawPath(path, paint);
                            clanGachaBurstView = this;
                            arrayList4 = arrayList5;
                            size = i6;
                        } else {
                            clanGachaBurstView = this;
                            arrayList4 = arrayList5;
                        }
                    }
                    clanGachaBurstView = this;
                    arrayList = arrayList3;
                    uptimeMillis = j2;
                }
            }
            if (!arrayList.isEmpty()) {
                postInvalidateOnAnimation();
            }
        }
    }
}
