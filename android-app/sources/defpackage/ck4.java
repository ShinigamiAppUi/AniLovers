package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ck4 extends wq2 {
    public static final ck4 D = new ck4(new Object[0], 0);
    public final transient Object[] B;
    public final transient int C;

    public ck4(Object[] objArr, int i) {
        this.B = objArr;
        this.C = i;
    }

    @Override // defpackage.wq2, defpackage.pq2
    public final int c(Object[] objArr, int i) {
        Object[] objArr2 = this.B;
        int i2 = this.C;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.pq2
    public final Object[] e() {
        return this.B;
    }

    @Override // defpackage.pq2
    public final int f() {
        return this.C;
    }

    @Override // defpackage.pq2
    public final int g() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        st9.i(i, this.C);
        Object obj = this.B[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.C;
    }
}
