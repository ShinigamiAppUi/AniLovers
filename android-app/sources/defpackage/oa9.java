package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class oa9 extends j99 {
    public static final oa9 D = new oa9(new Object[0], 0);
    public final transient Object[] B;
    public final transient int C;

    public oa9(Object[] objArr, int i) {
        this.B = objArr;
        this.C = i;
    }

    @Override // defpackage.c99
    public final Object[] c() {
        return this.B;
    }

    @Override // defpackage.c99
    public final int e() {
        return 0;
    }

    @Override // defpackage.c99
    public final int f() {
        return this.C;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b41.L(i, this.C);
        Object obj = this.B[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.c99
    public final boolean h() {
        return false;
    }

    @Override // defpackage.j99, defpackage.c99
    public final int i(Object[] objArr, int i) {
        Object[] objArr2 = this.B;
        int i2 = this.C;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.C;
    }
}
