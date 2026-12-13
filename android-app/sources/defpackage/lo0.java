package defpackage;

import java.util.Comparator;

/* loaded from: classes.dex */
public abstract class lo0 {
    public static final jo0 a = new Object();
    public static final ko0 b = new ko0(-1);
    public static final ko0 c = new ko0(1);

    public lo0 a(int i, int i2) {
        return jo0.f(Integer.compare(i, i2));
    }

    public lo0 b(Object obj, Object obj2, Comparator comparator) {
        return jo0.f(comparator.compare(obj, obj2));
    }

    public lo0 c(boolean z, boolean z2) {
        return jo0.f(Boolean.compare(z, z2));
    }

    public lo0 d(boolean z, boolean z2) {
        return jo0.f(Boolean.compare(z2, z));
    }

    public int e() {
        return 0;
    }
}
