package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class jt9 extends wm9 {
    public final transient Object[] D;
    public final transient boolean E;
    public final transient int F;

    /* JADX WARN: Multi-variable type inference failed */
    public jt9(Object[] objArr, int i, int i2) {
        super((byte) 1);
        this.D = objArr;
        this.E = i;
        this.F = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        t96.r(i, this.F);
        Object obj = this.D[i + i + (this.E ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.F;
    }
}
