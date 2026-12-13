package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class tn6 {
    public final int a;
    public final byte[] b;
    public final int c;
    public final int d;

    public tn6(int i, int i2, int i3, byte[] bArr) {
        this.a = i;
        this.b = bArr;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && tn6.class == obj.getClass()) {
                tn6 tn6Var = (tn6) obj;
                if (this.a == tn6Var.a && this.c == tn6Var.c && this.d == tn6Var.d && Arrays.equals(this.b, tn6Var.b)) {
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
