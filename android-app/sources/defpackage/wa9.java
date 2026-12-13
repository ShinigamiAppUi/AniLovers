package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class wa9 extends p99 {
    public static final Object[] H;
    public static final wa9 I;
    public final transient Object[] C;
    public final transient int D;
    public final transient Object[] E;
    public final transient int F;
    public final transient int G;

    static {
        Object[] objArr = new Object[0];
        H = objArr;
        I = new wa9(0, 0, 0, objArr, objArr);
    }

    public wa9(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.C = objArr;
        this.D = i;
        this.E = objArr2;
        this.F = i2;
        this.G = i3;
    }

    @Override // defpackage.c99
    public final xu5 b() {
        return g().listIterator(0);
    }

    @Override // defpackage.c99
    public final Object[] c() {
        return this.C;
    }

    @Override // defpackage.c99, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.E;
            if (objArr.length != 0) {
                int q = bd2.q(obj);
                while (true) {
                    int i = q & this.F;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    q = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.c99
    public final int e() {
        return 0;
    }

    @Override // defpackage.c99
    public final int f() {
        return this.G;
    }

    @Override // defpackage.c99
    public final boolean h() {
        return false;
    }

    @Override // defpackage.p99, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.D;
    }

    @Override // defpackage.c99
    public final int i(Object[] objArr, int i) {
        Object[] objArr2 = this.C;
        int i2 = this.G;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return g().listIterator(0);
    }

    @Override // defpackage.p99
    public final j99 m() {
        return j99.q(this.C, this.G);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.G;
    }
}
