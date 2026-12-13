package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class wu6 extends nt6 {
    public static final wu6 D;
    public static final mp6 E;
    public final transient Object[] B;
    public final transient int C;

    static {
        wu6 wu6Var = new wu6(new Object[0], 0);
        D = wu6Var;
        E = new mp6(wu6Var, 0);
    }

    public wu6(Object[] objArr, int i) {
        this.B = objArr;
        this.C = i;
    }

    @Override // defpackage.nt6
    public final Object[] b() {
        return this.B;
    }

    @Override // defpackage.nt6
    public final int c() {
        return 0;
    }

    @Override // defpackage.nt6
    public final int e() {
        return this.C;
    }

    @Override // defpackage.nt6
    public final int f(Object[] objArr) {
        Object[] objArr2 = this.B;
        int i = this.C;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        dl6.v(i, this.C);
        Object obj = this.B[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.C;
    }
}
