package defpackage;

import android.graphics.PointF;
import java.util.List;

/* loaded from: classes.dex */
public final class lf2 extends b03 {
    public final /* synthetic */ byte i;
    public final Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf2(List list, byte b) {
        super(list);
        this.i = b;
        switch (b) {
            case 1:
                super(list);
                this.j = new PointF();
                return;
            case 2:
                super(list);
                this.j = new ts4();
                return;
            default:
                int i = 0;
                for (int i2 = 0; i2 < list.size(); i2++) {
                    kf2 kf2Var = (kf2) ((a03) list.get(i2)).b;
                    if (kf2Var != null) {
                        i = Math.max(i, kf2Var.b.length);
                    }
                }
                this.j = new kf2(new float[i], new int[i]);
                return;
        }
    }

    @Override // defpackage.pp
    public final Object f(a03 a03Var, float f) {
        Object obj;
        float f2;
        byte b = this.i;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                kf2 kf2Var = (kf2) obj2;
                kf2 kf2Var2 = (kf2) a03Var.b;
                kf2 kf2Var3 = (kf2) a03Var.c;
                int[] iArr = kf2Var.b;
                float[] fArr = kf2Var.a;
                boolean equals = kf2Var2.equals(kf2Var3);
                int[] iArr2 = kf2Var2.b;
                if (equals) {
                    kf2Var.a(kf2Var2);
                } else if (f <= 0.0f) {
                    kf2Var.a(kf2Var2);
                } else if (f >= 1.0f) {
                    kf2Var.a(kf2Var3);
                } else {
                    int length = iArr2.length;
                    int[] iArr3 = kf2Var3.b;
                    if (length == iArr3.length) {
                        for (int i = 0; i < iArr2.length; i++) {
                            fArr[i] = pn3.f(kf2Var2.a[i], kf2Var3.a[i], f);
                            iArr[i] = bb5.h(iArr2[i], f, iArr3[i]);
                        }
                        for (int length2 = iArr2.length; length2 < fArr.length; length2++) {
                            fArr[length2] = fArr[iArr2.length - 1];
                            iArr[length2] = iArr[iArr2.length - 1];
                        }
                    } else {
                        StringBuilder sb = new StringBuilder("Cannot interpolate between gradients. Lengths vary (");
                        sb.append(iArr2.length);
                        sb.append(" vs ");
                        yh.l(rl0.k(sb, iArr3.length, ")"));
                        return null;
                    }
                }
                return kf2Var;
            case 1:
                return l(a03Var, f, f, f);
            default:
                ts4 ts4Var = (ts4) obj2;
                Object obj3 = a03Var.b;
                if (obj3 != null && (obj = a03Var.c) != null) {
                    ts4 ts4Var2 = (ts4) obj3;
                    ts4 ts4Var3 = (ts4) obj;
                    nb3 nb3Var = this.e;
                    if (nb3Var != null) {
                        f2 = f;
                        ts4 ts4Var4 = (ts4) nb3Var.s(a03Var.g, a03Var.h.floatValue(), ts4Var2, ts4Var3, f2, d(), this.d);
                        if (ts4Var4 != null) {
                            return ts4Var4;
                        }
                    } else {
                        f2 = f;
                    }
                    float f3 = pn3.f(ts4Var2.a, ts4Var3.a, f2);
                    float f4 = pn3.f(ts4Var2.b, ts4Var3.b, f2);
                    ts4Var.a = f3;
                    ts4Var.b = f4;
                    return ts4Var;
                }
                yh.h("Missing values for keyframe.");
                return null;
        }
    }

    @Override // defpackage.pp
    public /* bridge */ /* synthetic */ Object g(a03 a03Var, float f, float f2, float f3) {
        switch (this.i) {
            case 1:
                return l(a03Var, f, f2, f3);
            default:
                return super.g(a03Var, f, f2, f3);
        }
    }

    public PointF l(a03 a03Var, float f, float f2, float f3) {
        Object obj;
        PointF pointF;
        PointF pointF2 = (PointF) this.j;
        Object obj2 = a03Var.b;
        if (obj2 != null && (obj = a03Var.c) != null) {
            PointF pointF3 = (PointF) obj2;
            PointF pointF4 = (PointF) obj;
            nb3 nb3Var = this.e;
            if (nb3Var != null && (pointF = (PointF) nb3Var.s(a03Var.g, a03Var.h.floatValue(), pointF3, pointF4, f, d(), this.d)) != null) {
                return pointF;
            }
            float f4 = pointF3.x;
            float c = rl0.c(pointF4.x, f4, f2, f4);
            float f5 = pointF3.y;
            pointF2.set(c, rl0.c(pointF4.y, f5, f3, f5));
            return pointF2;
        }
        yh.h("Missing values for keyframe.");
        return null;
    }
}
