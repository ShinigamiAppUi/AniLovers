package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* loaded from: classes.dex */
public final class pa9 extends j99 {
    public final /* synthetic */ qa9 B;

    public pa9(qa9 qa9Var) {
        this.B = qa9Var;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        qa9 qa9Var = this.B;
        b41.L(i, qa9Var.E);
        Object[] objArr = qa9Var.D;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.c99
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B.E;
    }
}
