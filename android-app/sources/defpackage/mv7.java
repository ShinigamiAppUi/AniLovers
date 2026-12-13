package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class mv7 extends aq7 {
    public static final Object[] H;
    public static final mv7 I;
    public final transient Object[] C;
    public final transient int D;
    public final transient Object[] E;
    public final transient int F;
    public final transient int G;

    static {
        Object[] objArr = new Object[0];
        H = objArr;
        I = new mv7(0, 0, 0, objArr, objArr);
    }

    public mv7(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.C = objArr;
        this.D = i;
        this.E = objArr2;
        this.F = i2;
        this.G = i3;
    }

    @Override // defpackage.wj7
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.C;
        int i = this.G;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.wj7
    public final int c() {
        return this.G;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.E;
            if (objArr.length != 0) {
                int q = dn1.q(obj.hashCode());
                while (true) {
                    int i = q & this.F;
                    Object obj2 = objArr[i];
                    if (obj2 != null) {
                        if (obj2.equals(obj)) {
                            return true;
                        }
                        q = i + 1;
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

    @Override // defpackage.wj7
    public final int e() {
        return 0;
    }

    @Override // defpackage.wj7
    public final Object[] h() {
        return this.C;
    }

    @Override // defpackage.aq7, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.D;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return f().listIterator(0);
    }

    @Override // defpackage.aq7
    public final xm7 j() {
        return xm7.j(this.C, this.G);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.G;
    }
}
