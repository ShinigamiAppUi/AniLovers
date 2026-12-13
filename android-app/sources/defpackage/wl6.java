package defpackage;

import java.util.AbstractList;

/* loaded from: classes.dex */
public final class wl6 extends AbstractList {
    public final vl6 A;
    public final tl6 z;

    public wl6(tl6 tl6Var, vl6 vl6Var) {
        this.z = tl6Var;
        this.A = vl6Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int e = ((il6) this.z).e(i);
        ((xg9) this.A).getClass();
        kj6 b = kj6.b(e);
        if (b == null) {
            return kj6.UNKNOWN;
        }
        return b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return ((il6) this.z).B;
    }
}
