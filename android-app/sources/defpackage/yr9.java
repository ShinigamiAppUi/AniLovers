package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* loaded from: classes.dex */
public final class yr9 extends wm9 {
    public final /* synthetic */ is9 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr9(is9 is9Var) {
        super((byte) 1);
        this.D = is9Var;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        is9 is9Var = this.D;
        t96.r(i, is9Var.G);
        Object[] objArr = is9Var.F;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.D.G;
    }
}
