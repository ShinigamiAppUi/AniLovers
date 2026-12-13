package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class rn3 extends rp2 {
    public final int b;
    public final int c;
    public final int d;
    public final int[] e;
    public final int[] f;

    public rn3(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = iArr;
        this.f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && rn3.class == obj.getClass()) {
                rn3 rn3Var = (rn3) obj;
                if (this.b == rn3Var.b && this.c == rn3Var.c && this.d == rn3Var.d && Arrays.equals(this.e, rn3Var.e) && Arrays.equals(this.f, rn3Var.f)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((((((527 + this.b) * 31) + this.c) * 31) + this.d) * 31)) * 31);
    }
}
