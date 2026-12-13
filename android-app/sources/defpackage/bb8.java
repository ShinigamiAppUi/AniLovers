package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class bb8 extends u98 {
    public static final Object[] J;
    public static final bb8 K;
    public final transient Object[] E;
    public final transient int F;
    public final transient Object[] G;
    public final transient int H;
    public final transient int I;

    static {
        Object[] objArr = new Object[0];
        J = objArr;
        K = new bb8(0, 0, 0, objArr, objArr);
    }

    public bb8(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super((byte) 0);
        this.E = objArr;
        this.F = i;
        this.G = objArr2;
        this.H = i2;
        this.I = i3;
    }

    @Override // defpackage.x78
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.E;
        int i = this.I;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.x78
    public final int c() {
        return this.I;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.G;
            if (objArr.length != 0) {
                int rotateLeft = (int) (Integer.rotateLeft((int) (obj.hashCode() * (-862048943)), 15) * 461845907);
                while (true) {
                    int i = rotateLeft & this.H;
                    Object obj2 = objArr[i];
                    if (obj2 != null) {
                        if (obj2.equals(obj)) {
                            return true;
                        }
                        rotateLeft = i + 1;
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
    public final int f() {
        return 0;
    }

    @Override // defpackage.x78
    public final Object[] h() {
        return this.E;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.F;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        i98 i98Var = this.C;
        if (i98Var == null) {
            m88 m88Var = i98.C;
            int i = this.I;
            if (i == 0) {
                i98Var = sa8.F;
            } else {
                i98Var = new sa8(this.E, i);
            }
            this.C = i98Var;
        }
        return i98Var.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.I;
    }
}
