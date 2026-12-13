package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class gk4 extends wq2 {
    public final transient Object[] B;
    public final transient boolean C;
    public final transient int D;

    /* JADX WARN: Multi-variable type inference failed */
    public gk4(Object[] objArr, int i, int i2) {
        this.B = objArr;
        this.C = i;
        this.D = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        st9.i(i, this.D);
        Object obj = this.B[(i * 2) + (this.C ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.D;
    }
}
