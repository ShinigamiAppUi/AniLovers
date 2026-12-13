package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class wo5 {
    public final int a;
    public final byte[] b;
    public final int c;
    public final int d;

    public wo5(int i, int i2, int i3, byte[] bArr) {
        this.a = i;
        this.b = bArr;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && wo5.class == obj.getClass()) {
                wo5 wo5Var = (wo5) obj;
                if (this.a == wo5Var.a && this.c == wo5Var.c && this.d == wo5Var.d && Arrays.equals(this.b, wo5Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + (this.a * 31)) * 31) + this.c) * 31) + this.d;
    }
}
