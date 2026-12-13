package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public class gt2 implements Iterable, ez2 {
    public final int A;
    public final int B;
    public final int z;

    public gt2(int i, int i2, int i3) {
        if (i3 != 0) {
            if (i3 != Integer.MIN_VALUE) {
                this.z = i;
                this.A = gx5.m(i, i2, i3);
                this.B = i3;
                return;
            }
            yh.l("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        yh.l("Step must be non-zero.");
        throw null;
    }

    public boolean equals(Object obj) {
        if (obj instanceof gt2) {
            if (!isEmpty() || !((gt2) obj).isEmpty()) {
                gt2 gt2Var = (gt2) obj;
                if (this.z == gt2Var.z && this.A == gt2Var.A && this.B == gt2Var.B) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.z * 31) + this.A) * 31) + this.B;
    }

    public boolean isEmpty() {
        int i = this.A;
        int i2 = this.B;
        int i3 = this.z;
        if (i2 > 0) {
            if (i3 <= i) {
                return false;
            }
            return true;
        }
        if (i3 >= i) {
            return false;
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ht2(this.z, this.A, this.B);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.A;
        int i2 = this.B;
        int i3 = this.z;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
