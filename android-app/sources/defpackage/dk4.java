package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* loaded from: classes.dex */
public final class dk4 extends wq2 {
    public final /* synthetic */ ek4 B;

    public dk4(ek4 ek4Var) {
        this.B = ek4Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ek4 ek4Var = this.B;
        st9.i(i, ek4Var.E);
        Object[] objArr = ek4Var.D;
        int i2 = i * 2;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B.E;
    }
}
