package defpackage;

import android.content.res.ColorStateList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class p35 implements Cloneable {
    public /* synthetic */ int[] A;
    public /* synthetic */ Object[] B;
    public /* synthetic */ int C;
    public /* synthetic */ boolean z;

    public p35(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.A = new int[i5];
        this.B = new Object[i5];
    }

    public final void a(int i, ColorStateList colorStateList) {
        int i2 = this.C;
        if (i2 != 0 && i <= this.A[i2 - 1]) {
            c(i, colorStateList);
            return;
        }
        if (this.z && i2 >= this.A.length) {
            lo.l(this);
        }
        int i3 = this.C;
        if (i3 >= this.A.length) {
            int i4 = (i3 + 1) * 4;
            int i5 = 4;
            while (true) {
                if (i5 >= 32) {
                    break;
                }
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
                i5++;
            }
            int i7 = i4 / 4;
            this.A = Arrays.copyOf(this.A, i7);
            this.B = Arrays.copyOf(this.B, i7);
        }
        this.A[i3] = i;
        this.B[i3] = colorStateList;
        this.C = i3 + 1;
    }

    public final int b(int i) {
        if (this.z) {
            lo.l(this);
        }
        if (i < this.C && i >= 0) {
            return this.A[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final void c(int i, Object obj) {
        int c = yc2.c(this.C, i, this.A);
        if (c >= 0) {
            this.B[c] = obj;
            return;
        }
        int i2 = ~c;
        int i3 = this.C;
        if (i2 < i3) {
            Object[] objArr = this.B;
            if (objArr[i2] == lo.h) {
                this.A[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (this.z && i3 >= this.A.length) {
            lo.l(this);
            i2 = ~yc2.c(this.C, i, this.A);
        }
        int i4 = this.C;
        if (i4 >= this.A.length) {
            int i5 = (i4 + 1) * 4;
            int i6 = 4;
            while (true) {
                if (i6 >= 32) {
                    break;
                }
                int i7 = (1 << i6) - 12;
                if (i5 <= i7) {
                    i5 = i7;
                    break;
                }
                i6++;
            }
            int i8 = i5 / 4;
            this.A = Arrays.copyOf(this.A, i8);
            this.B = Arrays.copyOf(this.B, i8);
        }
        int i9 = this.C;
        if (i9 - i2 != 0) {
            int[] iArr = this.A;
            int i10 = i2 + 1;
            xe.f0(i10, i2, i9, iArr, iArr);
            Object[] objArr2 = this.B;
            xe.g0(i10, i2, this.C, objArr2, objArr2);
        }
        this.A[i2] = i;
        this.B[i2] = obj;
        this.C++;
    }

    public final Object clone() {
        Object clone = super.clone();
        clone.getClass();
        p35 p35Var = (p35) clone;
        p35Var.A = (int[]) this.A.clone();
        p35Var.B = (Object[]) this.B.clone();
        return p35Var;
    }

    public final int d() {
        if (this.z) {
            lo.l(this);
        }
        return this.C;
    }

    public final Object e(int i) {
        if (this.z) {
            lo.l(this);
        }
        if (i < this.C && i >= 0) {
            return this.B[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        if (d() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.C * 28);
        sb.append('{');
        int i = this.C;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(b(i2));
            sb.append('=');
            Object e = e(i2);
            if (e != this) {
                sb.append(e);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
