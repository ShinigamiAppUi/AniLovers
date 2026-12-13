package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class pr9 extends wm9 {
    public static final pr9 F = new pr9(new Object[0], 0);
    public final transient Object[] D;
    public final transient int E;

    public pr9(Object[] objArr, int i) {
        super((byte) 1);
        this.D = objArr;
        this.E = i;
    }

    @Override // defpackage.x78
    public final Object[] e() {
        return this.D;
    }

    @Override // defpackage.x78
    public final int f() {
        return 0;
    }

    @Override // defpackage.x78
    public final int g() {
        return this.E;
    }

    @Override // java.util.List
    public final Object get(int i) {
        t96.r(i, this.E);
        Object obj = this.D[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.wm9, defpackage.x78
    public final int i(Object[] objArr) {
        Object[] objArr2 = this.D;
        int i = this.E;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }
}
