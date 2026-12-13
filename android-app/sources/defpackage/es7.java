package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class es7 extends xm7 {
    public static final es7 D = new es7(new Object[0], 0);
    public final transient Object[] B;
    public final transient int C;

    public es7(Object[] objArr, int i) {
        this.B = objArr;
        this.C = i;
    }

    @Override // defpackage.xm7, defpackage.wj7
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.B;
        int i = this.C;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.wj7
    public final int c() {
        return this.C;
    }

    @Override // defpackage.wj7
    public final int e() {
        return 0;
    }

    @Override // defpackage.wj7
    public final boolean g() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wu.s(i, this.C);
        Object obj = this.B[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.wj7
    public final Object[] h() {
        return this.B;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.C;
    }
}
