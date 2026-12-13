package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* loaded from: classes.dex */
public class q0 implements Iterator, ez2 {
    public int A;
    public final Object B;
    public final /* synthetic */ byte z;

    public q0(Object[] objArr) {
        this.z = (byte) 1;
        objArr.getClass();
        this.B = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                if (this.A >= ((t0) obj).b()) {
                    return false;
                }
                return true;
            case 1:
                if (this.A >= ((Object[]) obj).length) {
                    return false;
                }
                return true;
            case 2:
                if (this.A >= ((p35) obj).d()) {
                    return false;
                }
                return true;
            case 3:
                if (this.A >= ((byte[]) obj).length) {
                    return false;
                }
                return true;
            case 4:
                if (this.A >= ((int[]) obj).length) {
                    return false;
                }
                return true;
            case 5:
                if (this.A >= ((long[]) obj).length) {
                    return false;
                }
                return true;
            case 6:
                if (this.A >= ((short[]) obj).length) {
                    return false;
                }
                return true;
            default:
                if (this.A >= ((ViewGroup) obj).getChildCount()) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                if (hasNext()) {
                    int i = this.A;
                    this.A = i + 1;
                    return ((t0) obj).get(i);
                }
                av4.s();
                return null;
            case 1:
                try {
                    int i2 = this.A;
                    this.A = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.A--;
                    js3.B(e.getMessage());
                    return null;
                }
            case 2:
                int i3 = this.A;
                this.A = i3 + 1;
                return ((p35) obj).e(i3);
            case 3:
                int i4 = this.A;
                byte[] bArr = (byte[]) obj;
                if (i4 < bArr.length) {
                    this.A = i4 + 1;
                    return new nt5(bArr[i4]);
                }
                js3.B(String.valueOf(i4));
                return null;
            case 4:
                int i5 = this.A;
                int[] iArr = (int[]) obj;
                if (i5 < iArr.length) {
                    this.A = i5 + 1;
                    return new st5(iArr[i5]);
                }
                js3.B(String.valueOf(i5));
                return null;
            case 5:
                int i6 = this.A;
                long[] jArr = (long[]) obj;
                if (i6 < jArr.length) {
                    this.A = i6 + 1;
                    return new xt5(jArr[i6]);
                }
                js3.B(String.valueOf(i6));
                return null;
            case 6:
                int i7 = this.A;
                short[] sArr = (short[]) obj;
                if (i7 < sArr.length) {
                    this.A = i7 + 1;
                    return new cu5(sArr[i7]);
                }
                js3.B(String.valueOf(i7));
                return null;
            default:
                int i8 = this.A;
                this.A = i8 + 1;
                View childAt = ((ViewGroup) obj).getChildAt(i8);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ViewGroup viewGroup = (ViewGroup) this.B;
                int i = this.A - 1;
                this.A = i;
                viewGroup.removeViewAt(i);
                return;
        }
    }

    public /* synthetic */ q0(Object obj, byte b) {
        this.z = b;
        this.B = obj;
    }
}
