package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class lu9 extends up9 {
    public static final Object[] J;
    public static final lu9 K;
    public final transient Object[] E;
    public final transient int F;
    public final transient Object[] G;
    public final transient int H;
    public final transient int I;

    static {
        Object[] objArr = new Object[0];
        J = objArr;
        K = new lu9(0, 0, 0, objArr, objArr);
    }

    public lu9(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super((byte) 1);
        this.E = objArr;
        this.F = i;
        this.G = objArr2;
        this.H = i2;
        this.I = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.G;
            if (objArr.length != 0) {
                int G = vi9.G(obj.hashCode());
                while (true) {
                    int i = G & this.H;
                    Object obj2 = objArr[i];
                    if (obj2 != null) {
                        if (obj2.equals(obj)) {
                            return true;
                        }
                        G = i + 1;
                    } else {
                        return false;
                    }
                }
            } else {
                return false;
            }
        } else {
            return false;
        }
    }

    @Override // defpackage.x78
    public final Object[] e() {
        return this.E;
    }

    @Override // defpackage.x78
    public final int f() {
        return 0;
    }

    @Override // defpackage.x78
    public final int g() {
        return this.I;
    }

    @Override // defpackage.up9, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.F;
    }

    @Override // defpackage.x78
    public final int i(Object[] objArr) {
        Object[] objArr2 = this.E;
        int i = this.I;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        wm9 wm9Var = this.C;
        if (wm9Var == null) {
            wm9Var = wm9.k(this.E, this.I);
            this.C = wm9Var;
        }
        return wm9Var.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.I;
    }
}
