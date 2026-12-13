package defpackage;

/* loaded from: classes.dex */
public final class jk4 extends hr2 {
    public static final Object[] H;
    public static final jk4 I;
    public final transient Object[] C;
    public final transient int D;
    public final transient Object[] E;
    public final transient int F;
    public final transient int G;

    static {
        Object[] objArr = new Object[0];
        H = objArr;
        I = new jk4(0, 0, 0, objArr, objArr);
    }

    public jk4(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.C = objArr;
        this.D = i;
        this.E = objArr2;
        this.F = i2;
        this.G = i3;
    }

    @Override // defpackage.pq2
    public final int c(Object[] objArr, int i) {
        Object[] objArr2 = this.C;
        int i2 = this.G;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.pq2, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.E;
            if (objArr.length != 0) {
                int z = vi9.z(obj);
                while (true) {
                    int i = z & this.F;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    z = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.pq2
    public final Object[] e() {
        return this.C;
    }

    @Override // defpackage.pq2
    public final int f() {
        return this.G;
    }

    @Override // defpackage.pq2
    public final int g() {
        return 0;
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return false;
    }

    @Override // defpackage.hr2, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.D;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final xu5 iterator() {
        return b().listIterator(0);
    }

    @Override // defpackage.hr2
    public final wq2 m() {
        return wq2.j(this.C, this.G);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.G;
    }
}
