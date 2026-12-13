package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class rr6 extends mr6 {
    public final int b;
    public final int c;
    public final int d;
    public final int[] e;
    public final int[] f;

    public rr6(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = iArr;
        this.f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && rr6.class == obj.getClass()) {
                rr6 rr6Var = (rr6) obj;
                if (this.b == rr6Var.b && this.c == rr6Var.c && this.d == rr6Var.d && Arrays.equals(this.e, rr6Var.e) && Arrays.equals(this.f, rr6Var.f)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((((((this.b + 527) * 31) + this.c) * 31) + this.d) * 31)) * 31);
    }
}
