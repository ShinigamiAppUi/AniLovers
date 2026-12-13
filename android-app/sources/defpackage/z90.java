package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class z90 {
    public final int[] a;
    public final int[] b;
    public final long c;
    public final Integer d;
    public final Integer e;
    public final byte f;

    public /* synthetic */ z90(int[] iArr, int[] iArr2, long j, Integer num, Integer num2, int i, int i2) {
        this(iArr, (i & 2) != 0 ? null : iArr2, (i & 4) != 0 ? 2200L : j, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : num2, 0);
    }

    public static z90 a(z90 z90Var, int i) {
        int[] iArr = z90Var.a;
        int[] iArr2 = z90Var.b;
        long j = z90Var.c;
        Integer num = z90Var.d;
        Integer num2 = z90Var.e;
        z90Var.getClass();
        iArr.getClass();
        return new z90(iArr, iArr2, j, num, num2, i);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof z90) {
                z90 z90Var = (z90) obj;
                if (!lu2.b(this.a, z90Var.a) || !lu2.b(this.b, z90Var.b) || this.c != z90Var.c || !lu2.b(this.d, z90Var.d) || !lu2.b(this.e, z90Var.e) || this.f != z90Var.f) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3 = Arrays.hashCode(this.a) * 31;
        int i = 0;
        int[] iArr = this.b;
        if (iArr == null) {
            hashCode = 0;
        } else {
            hashCode = Arrays.hashCode(iArr);
        }
        int m = sm4.m(this.c, (hashCode3 + hashCode) * 31, 31);
        Integer num = this.d;
        if (num == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = num.hashCode();
        }
        int i2 = (m + hashCode2) * 31;
        Integer num2 = this.e;
        if (num2 != null) {
            i = num2.hashCode();
        }
        return Integer.hashCode(this.f) + ((i2 + i) * 31);
    }

    public final String toString() {
        StringBuilder q = sr1.q("RibbonSpec(colors=", Arrays.toString(this.a), ", animatedFrames=", Arrays.toString(this.b), ", durationMs=");
        q.append(this.c);
        q.append(", shimmerBase=");
        q.append(this.d);
        q.append(", shimmerHighlight=");
        q.append(this.e);
        q.append(", fx=");
        q.append((int) this.f);
        q.append(")");
        return q.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public z90(int[] iArr, int[] iArr2, long j, Integer num, Integer num2, int i) {
        this.a = iArr;
        this.b = iArr2;
        this.c = j;
        this.d = num;
        this.e = num2;
        this.f = i;
    }
}
