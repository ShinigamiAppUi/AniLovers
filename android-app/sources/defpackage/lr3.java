package defpackage;

import java.util.Comparator;

/* loaded from: classes.dex */
public final class lr3 implements Comparator {
    public static final lr3 A = new lr3(0);
    public static final lr3 B = new lr3(1);
    public final /* synthetic */ byte z;

    public /* synthetic */ lr3(byte b) {
        this.z = b;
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
                comparable4.getClass();
                return comparable4.compareTo(comparable3);
        }
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        switch (this.z) {
            case 0:
                return B;
            default:
                return A;
        }
    }
}
