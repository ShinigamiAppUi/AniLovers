package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class fp4 extends t0 implements RandomAccess {
    public final int A;
    public int B;
    public int C;
    public final Object[] z;

    public fp4(Object[] objArr, int i) {
        this.z = objArr;
        if (i >= 0) {
            if (i <= objArr.length) {
                this.A = objArr.length;
                this.C = i;
                return;
            } else {
                StringBuilder o = lv0.o("ring buffer filled size: ", " cannot be larger than the buffer size: ", i);
                o.append(objArr.length);
                throw new IllegalArgumentException(o.toString().toString());
            }
        }
        yh.k(sm4.o(i, "ring buffer filled size should not be negative but it is "));
        throw null;
    }

    @Override // defpackage.o
    public final int b() {
        return this.C;
    }

    public final void e(int i) {
        if (i >= 0) {
            if (i <= this.C) {
                if (i > 0) {
                    int i2 = this.B;
                    int i3 = this.A;
                    int i4 = (i2 + i) % i3;
                    Object[] objArr = this.z;
                    if (i2 > i4) {
                        Arrays.fill(objArr, i2, i3, (Object) null);
                        Arrays.fill(objArr, 0, i4, (Object) null);
                    } else {
                        Arrays.fill(objArr, i2, i4, (Object) null);
                    }
                    this.B = i4;
                    this.C -= i;
                    return;
                }
                return;
            }
            StringBuilder o = lv0.o("n shouldn't be greater than the buffer size: n = ", ", size = ", i);
            o.append(this.C);
            throw new IllegalArgumentException(o.toString().toString());
        }
        yh.k(sm4.o(i, "n shouldn't be negative but it is "));
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.C;
        if (i >= 0 && i < i2) {
            return this.z[(this.B + i) % this.A];
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return null;
    }

    @Override // defpackage.t0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new ep4(this);
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.C;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.C;
        int i3 = this.B;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.z;
            if (i5 >= i2 || i3 >= this.A) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[b()]);
    }
}
