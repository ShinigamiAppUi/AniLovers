package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class n10 extends Property {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n10(Class cls, String str, byte b) {
        super(cls, str);
        this.a = b;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return Float.valueOf(((mg1) obj).b());
            case 6:
                return Float.valueOf(((h33) obj).H);
            case 7:
                return Float.valueOf(((j33) obj).I);
            case 8:
                return Float.valueOf(((xd5) obj).b0);
            case 9:
                return Float.valueOf(n26.a.f((View) obj));
            default:
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                q10 q10Var = (q10) obj;
                PointF pointF = (PointF) obj2;
                q10Var.getClass();
                q10Var.a = Math.round(pointF.x);
                int round = Math.round(pointF.y);
                q10Var.b = round;
                int i = q10Var.f + 1;
                q10Var.f = i;
                if (i == q10Var.g) {
                    n26.a(q10Var.e, q10Var.a, round, q10Var.c, q10Var.d);
                    q10Var.f = 0;
                    q10Var.g = 0;
                    return;
                }
                return;
            case 1:
                q10 q10Var2 = (q10) obj;
                PointF pointF2 = (PointF) obj2;
                q10Var2.getClass();
                q10Var2.c = Math.round(pointF2.x);
                int round2 = Math.round(pointF2.y);
                q10Var2.d = round2;
                int i2 = q10Var2.g + 1;
                q10Var2.g = i2;
                if (q10Var2.f == i2) {
                    n26.a(q10Var2.e, q10Var2.a, q10Var2.b, q10Var2.c, round2);
                    q10Var2.f = 0;
                    q10Var2.g = 0;
                    return;
                }
                return;
            case 2:
                View view = (View) obj;
                PointF pointF3 = (PointF) obj2;
                n26.a(view, view.getLeft(), view.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                return;
            case 3:
                View view2 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                n26.a(view2, Math.round(pointF4.x), Math.round(pointF4.y), view2.getRight(), view2.getBottom());
                return;
            case 4:
                View view3 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int round3 = Math.round(pointF5.x);
                int round4 = Math.round(pointF5.y);
                n26.a(view3, round3, round4, view3.getWidth() + round3, view3.getHeight() + round4);
                return;
            case 5:
                mg1 mg1Var = (mg1) obj;
                float floatValue = ((Float) obj2).floatValue();
                if (mg1Var.H != floatValue) {
                    mg1Var.H = floatValue;
                    mg1Var.invalidateSelf();
                    return;
                }
                return;
            case 6:
                h33 h33Var = (h33) obj;
                h33Var.H = ((Float) obj2).floatValue();
                ArrayList arrayList = (ArrayList) h33Var.B;
                ((og1) arrayList.get(0)).a = 0.0f;
                float q = st9.q(((int) (r12 * 333.0f)) / 667.0f, 0.0f, 1.0f);
                og1 og1Var = (og1) arrayList.get(0);
                og1 og1Var2 = (og1) arrayList.get(1);
                jr1 jr1Var = h33Var.D;
                float interpolation = jr1Var.getInterpolation(q);
                og1Var2.a = interpolation;
                og1Var.b = interpolation;
                og1 og1Var3 = (og1) arrayList.get(1);
                og1 og1Var4 = (og1) arrayList.get(2);
                float interpolation2 = jr1Var.getInterpolation(q + 0.49925038f);
                og1Var4.a = interpolation2;
                og1Var3.b = interpolation2;
                ((og1) arrayList.get(2)).b = 1.0f;
                if (h33Var.G && ((og1) arrayList.get(1)).b < 1.0f) {
                    ((og1) arrayList.get(2)).c = ((og1) arrayList.get(1)).c;
                    ((og1) arrayList.get(1)).c = ((og1) arrayList.get(0)).c;
                    ((og1) arrayList.get(0)).c = h33Var.E.e[h33Var.F];
                    h33Var.G = false;
                }
                ((pr2) h33Var.A).invalidateSelf();
                return;
            case 7:
                j33 j33Var = (j33) obj;
                float floatValue2 = ((Float) obj2).floatValue();
                j33Var.I = floatValue2;
                int i3 = (int) (floatValue2 * 1800.0f);
                Interpolator[] interpolatorArr = j33Var.E;
                ArrayList arrayList2 = (ArrayList) j33Var.B;
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    og1 og1Var5 = (og1) arrayList2.get(i4);
                    int i5 = i4 * 2;
                    int i6 = j33.L[i5];
                    int[] iArr = j33.K;
                    og1Var5.a = st9.q(interpolatorArr[i5].getInterpolation(st9.q((i3 - i6) / iArr[i5], 0.0f, 1.0f)), 0.0f, 1.0f);
                    og1Var5.b = st9.q(interpolatorArr[i5 + 1].getInterpolation(st9.q((i3 - r7[r8]) / iArr[r8], 0.0f, 1.0f)), 0.0f, 1.0f);
                }
                if (j33Var.H) {
                    int size = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj3 = arrayList2.get(i7);
                        i7++;
                        ((og1) obj3).c = j33Var.F.e[j33Var.G];
                    }
                    j33Var.H = false;
                }
                ((pr2) j33Var.A).invalidateSelf();
                return;
            case 8:
                ((xd5) obj).setThumbPosition(((Float) obj2).floatValue());
                return;
            case 9:
                n26.a.l(((Float) obj2).floatValue(), (View) obj);
                return;
            default:
                ((View) obj).setClipBounds((Rect) obj2);
                return;
        }
    }
}
