package defpackage;

import android.graphics.PointF;
import java.util.List;

/* loaded from: classes.dex */
public final class nm0 extends b03 {
    public final /* synthetic */ byte i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nm0(List list, byte b) {
        super(list);
        this.i = b;
    }

    @Override // defpackage.pp
    public final Object f(a03 a03Var, float f) {
        int i;
        int i2;
        Integer num;
        Object obj;
        float floatValue;
        nf1 nf1Var;
        switch (this.i) {
            case 0:
                return Integer.valueOf(l(a03Var, f));
            case 1:
                Object obj2 = a03Var.b;
                if (obj2 != null) {
                    Object obj3 = a03Var.c;
                    if (obj3 == null) {
                        i = a03Var.k;
                        if (i == 784923401) {
                            i = ((Integer) obj2).intValue();
                            a03Var.k = i;
                        }
                    } else {
                        int i3 = a03Var.l;
                        if (i3 == 784923401) {
                            i = ((Integer) obj3).intValue();
                            a03Var.l = i;
                        } else {
                            i = i3;
                        }
                    }
                    int i4 = i;
                    nb3 nb3Var = this.e;
                    if (nb3Var != null && (num = (Integer) nb3Var.s(a03Var.g, a03Var.h.floatValue(), (Integer) obj2, Integer.valueOf(i4), f, d(), this.d)) != null) {
                        i2 = num.intValue();
                    } else {
                        int i5 = a03Var.k;
                        if (i5 == 784923401) {
                            i5 = ((Integer) obj2).intValue();
                            a03Var.k = i5;
                        }
                        PointF pointF = pn3.a;
                        i2 = (int) ((f * (i4 - i5)) + i5);
                    }
                    return Integer.valueOf(i2);
                }
                yh.h("Missing values for keyframe.");
                return null;
            default:
                Object obj4 = a03Var.b;
                nb3 nb3Var2 = this.e;
                if (nb3Var2 != null) {
                    float f2 = a03Var.g;
                    Float f3 = a03Var.h;
                    if (f3 == null) {
                        floatValue = Float.MAX_VALUE;
                    } else {
                        floatValue = f3.floatValue();
                    }
                    nf1 nf1Var2 = (nf1) obj4;
                    Object obj5 = a03Var.c;
                    if (obj5 == null) {
                        nf1Var = nf1Var2;
                    } else {
                        nf1Var = (nf1) obj5;
                    }
                    return (nf1) nb3Var2.s(f2, floatValue, nf1Var2, nf1Var, f, c(), this.d);
                }
                if (f == 1.0f && (obj = a03Var.c) != null) {
                    return (nf1) obj;
                }
                return (nf1) obj4;
        }
    }

    public int l(a03 a03Var, float f) {
        float f2;
        Float f3;
        Object obj = a03Var.b;
        Object obj2 = a03Var.b;
        if (obj != null && a03Var.c != null) {
            nb3 nb3Var = this.e;
            if (nb3Var != null && (f3 = a03Var.h) != null) {
                f2 = f;
                Integer num = (Integer) nb3Var.s(a03Var.g, f3.floatValue(), (Integer) obj2, (Integer) a03Var.c, f2, d(), this.d);
                if (num != null) {
                    return num.intValue();
                }
            } else {
                f2 = f;
            }
            return bb5.h(((Integer) obj2).intValue(), pn3.b(f2, 0.0f, 1.0f), ((Integer) a03Var.c).intValue());
        }
        yh.h("Missing values for keyframe.");
        return 0;
    }
}
