package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* loaded from: classes.dex */
public final class ib0 implements Comparator {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ ib0(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.z;
        Object obj3 = this.B;
        Object obj4 = this.A;
        switch (b) {
            case 0:
                a82 a82Var = (a82) obj4;
                c96 c96Var = (c96) obj3;
                return lu2.f(Integer.valueOf(c96Var.e(0, 25) + (tw.P((String) a82Var.b(obj2)) * 10)), Integer.valueOf(c96Var.e(0, 25) + (tw.P((String) a82Var.b(obj)) * 10)));
            default:
                xu6 xu6Var = (xu6) obj;
                xu6 xu6Var2 = (xu6) obj2;
                if (xu6Var instanceof zx6) {
                    if (xu6Var2 instanceof zx6) {
                        return 0;
                    }
                    return 1;
                }
                if (xu6Var2 instanceof zx6) {
                    return -1;
                }
                yn6 yn6Var = (yn6) obj4;
                if (yn6Var == null) {
                    return xu6Var.e().compareTo(xu6Var2.e());
                }
                return (int) y99.h(yn6Var.a((bj8) obj3, Arrays.asList(xu6Var, xu6Var2)).l().doubleValue());
        }
    }
}
