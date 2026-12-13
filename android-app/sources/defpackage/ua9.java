package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ua9 extends j99 {
    public final transient Object[] B;
    public final transient boolean C;
    public final transient int D;

    /* JADX WARN: Multi-variable type inference failed */
    public ua9(Object[] objArr, int i, int i2) {
        this.B = objArr;
        this.C = i;
        this.D = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b41.L(i, this.D);
        Object obj = this.B[i + i + (this.C ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.c99
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.D;
    }
}
