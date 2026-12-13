package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class sa8 extends i98 {
    public static final sa8 F = new sa8(new Object[0], 0);
    public final transient Object[] D;
    public final transient int E;

    public sa8(Object[] objArr, int i) {
        super((byte) 0);
        this.D = objArr;
        this.E = i;
    }

    @Override // defpackage.i98, defpackage.x78
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.D;
        int i = this.E;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.x78
    public final int c() {
        return this.E;
    }

    @Override // defpackage.x78
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        gv4.r(i, this.E);
        Object obj = this.D[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.x78
    public final Object[] h() {
        return this.D;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }
}
