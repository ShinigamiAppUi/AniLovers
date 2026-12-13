package defpackage;

import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public final class az6 implements Comparator {
    public static final /* synthetic */ az6 A = new az6(4);
    public static final /* synthetic */ az6 B = new az6(5);
    public static final /* synthetic */ az6 C = new az6(6);
    public final /* synthetic */ byte z;

    public /* synthetic */ az6(byte b) {
        this.z = b;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0003. Please report as an issue. */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int length2;
        int length3;
        int i = 0;
        switch (this.z) {
            case 0:
                length = ((byte[]) obj).length;
                length2 = ((byte[]) obj2).length;
                return length - length2;
            case 1:
                i07 i07Var = (i07) obj;
                i07 i07Var2 = (i07) obj2;
                int i2 = 0;
                while (true) {
                    length3 = i07Var.a.length;
                    if (i < length3 && i2 < i07Var2.a.length) {
                        int compare = Integer.compare(i07.f(i07Var.b(i)), i07.f(i07Var2.b(i2)));
                        if (compare == 0) {
                            i++;
                            i2++;
                        } else {
                            return compare;
                        }
                    }
                }
                return Integer.compare(length3, i07Var2.a.length);
            case 2:
                n87 n87Var = (n87) obj;
                n87 n87Var2 = (n87) obj2;
                int i3 = n87Var.c - n87Var2.c;
                if (i3 == 0) {
                    return Long.compare(n87Var.a, n87Var2.a);
                }
                return i3;
            case 3:
                l87 l87Var = (l87) obj;
                l87 l87Var2 = (l87) obj2;
                float f = l87Var.b;
                float f2 = l87Var2.b;
                if (f >= f2) {
                    if (f <= f2) {
                        float f3 = l87Var.a;
                        float f4 = l87Var2.a;
                        if (f3 >= f4) {
                            if (f3 <= f4) {
                                float f5 = (l87Var.d - f) * (l87Var.c - f3);
                                float f6 = (l87Var2.d - f2) * (l87Var2.c - f4);
                                if (f5 <= f6) {
                                    if (f5 >= f6) {
                                        return 0;
                                    }
                                }
                            }
                        }
                    }
                    return 1;
                }
                return -1;
            case 4:
                vu8 vu8Var = (vu8) obj2;
                vu8 vu8Var2 = (vu8) obj;
                int compare2 = Double.compare(vu8Var.e, vu8Var2.e);
                if (compare2 == 0) {
                    return Long.compare(vu8Var2.b, vu8Var.b);
                }
                return compare2;
            case 5:
                List list = rm4.b;
                return list.indexOf((String) obj) - list.indexOf((String) obj2);
            default:
                length = Integer.bitCount(((Integer) obj2).intValue());
                length2 = Integer.bitCount(((Integer) obj).intValue());
                return length - length2;
        }
    }
}
