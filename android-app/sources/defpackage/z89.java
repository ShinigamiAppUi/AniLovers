package defpackage;

import java.util.Comparator;

/* loaded from: classes.dex */
public abstract class z89 {
    public static final x89 a = new Object();
    public static final y89 b = new y89(-1);
    public static final y89 c = new y89(1);

    public z89 a(Object obj, Object obj2, Comparator comparator) {
        return x89.f(comparator.compare(obj, obj2));
    }

    public z89 b(int i, int i2) {
        return x89.f(Integer.compare(i, i2));
    }

    public z89 c(boolean z, boolean z2) {
        return x89.f(Boolean.compare(z2, z));
    }

    public z89 d(boolean z, boolean z2) {
        return x89.f(Boolean.compare(z, z2));
    }

    public int e() {
        return 0;
    }
}
