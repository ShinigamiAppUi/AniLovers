package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class zpa extends zoa implements RandomAccess, pqa {
    public static final float[] C;
    public static final zpa D;
    public float[] A;
    public int B;

    static {
        float[] fArr = new float[0];
        C = fArr;
        D = new zpa(fArr, 0, false);
    }

    public zpa(float[] fArr, int i, boolean z) {
        super(z);
        this.A = fArr;
        this.B = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float floatValue = ((Float) obj).floatValue();
        b();
        if (i >= 0 && i <= (i2 = this.B)) {
            int i3 = i + 1;
            float[] fArr = this.A;
            int length = fArr.length;
            if (i2 < length) {
                System.arraycopy(fArr, i, fArr, i3, i2 - i);
            } else {
                float[] fArr2 = new float[sr1.d(length, 3, 2, 1, 10)];
                System.arraycopy(this.A, 0, fArr2, 0, i);
                System.arraycopy(this.A, i, fArr2, i3, this.B - i);
                this.A = fArr2;
            }
            this.A[i] = floatValue;
            this.B++;
            ((AbstractList) this).modCount++;
            return;
        }
        js3.l(j18.y(this.B, i, (byte) 13, "Index:", ", Size:"));
    }

    @Override // defpackage.zoa, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        b();
        Charset charset = zqa.a;
        collection.getClass();
        if (!(collection instanceof zpa)) {
            return super.addAll(collection);
        }
        zpa zpaVar = (zpa) collection;
        int i = zpaVar.B;
        if (i == 0) {
            return false;
        }
        int i2 = this.B;
        if (Integer.MAX_VALUE - i2 >= i) {
            int i3 = i2 + i;
            float[] fArr = this.A;
            if (i3 > fArr.length) {
                fArr = Arrays.copyOf(fArr, i3);
                this.A = fArr;
            }
            System.arraycopy(zpaVar.A, 0, fArr, this.B, zpaVar.B);
            this.B = i3;
            ((AbstractList) this).modCount++;
            return true;
        }
        throw new OutOfMemoryError();
    }

    public final void c(int i) {
        if (i >= 0 && i < this.B) {
            return;
        }
        js3.l(j18.y(this.B, i, (byte) 13, "Index:", ", Size:"));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (indexOf(obj) != -1) {
            return true;
        }
        return false;
    }

    @Override // defpackage.zoa, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof zpa)) {
                return super.equals(obj);
            }
            zpa zpaVar = (zpa) obj;
            if (this.B == zpaVar.B) {
                float[] fArr = zpaVar.A;
                for (int i = 0; i < this.B; i++) {
                    if (Float.floatToIntBits(this.A[i]) == Float.floatToIntBits(fArr[i])) {
                    }
                }
                return true;
            }
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        c(i);
        return Float.valueOf(this.A[i]);
    }

    @Override // defpackage.zoa, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.B; i2++) {
            i = (i * 31) + Float.floatToIntBits(this.A[i2]);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Float) {
            float floatValue = ((Float) obj).floatValue();
            int i = this.B;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A[i2] == floatValue) {
                    return i2;
                }
            }
            return -1;
        }
        return -1;
    }

    @Override // defpackage.zoa, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        b();
        c(i);
        float[] fArr = this.A;
        float f = fArr[i];
        if (i < this.B - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (r2 - i) - 1);
        }
        this.B--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        b();
        if (i2 >= i) {
            float[] fArr = this.A;
            System.arraycopy(fArr, i2, fArr, i, this.B - i2);
            this.B -= i2 - i;
            ((AbstractList) this).modCount++;
            return;
        }
        js3.l("toIndex < fromIndex");
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        float floatValue = ((Float) obj).floatValue();
        b();
        c(i);
        float[] fArr = this.A;
        float f = fArr[i];
        fArr[i] = floatValue;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B;
    }

    @Override // defpackage.vqa
    public final vqa t(int i) {
        float[] copyOf;
        if (i >= this.B) {
            if (i == 0) {
                copyOf = C;
            } else {
                copyOf = Arrays.copyOf(this.A, i);
            }
            return new zpa(copyOf, this.B, true);
        }
        av4.i();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        float floatValue = ((Float) obj).floatValue();
        b();
        int i = this.B;
        float[] fArr = this.A;
        int length = fArr.length;
        if (i == length) {
            fArr = new float[sr1.d(length, 3, 2, 1, 10)];
            System.arraycopy(this.A, 0, fArr, 0, this.B);
            this.A = fArr;
        }
        int i2 = this.B;
        this.B = i2 + 1;
        fArr[i2] = floatValue;
        return true;
    }
}
