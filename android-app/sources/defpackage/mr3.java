package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class mr3 extends b04 implements Serializable {
    public static final mr3 A = new mr3(0);
    public static final mr3 B = new mr3(1);
    public final /* synthetic */ byte z;

    public /* synthetic */ mr3(byte b) {
        this.z = b;
    }

    @Override // defpackage.b04
    public final b04 a() {
        switch (this.z) {
            case 0:
                return B;
            default:
                return A;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.z) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                if (comparable3 == comparable4) {
                    return 0;
                }
                return comparable4.compareTo(comparable3);
        }
    }

    public final String toString() {
        switch (this.z) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
