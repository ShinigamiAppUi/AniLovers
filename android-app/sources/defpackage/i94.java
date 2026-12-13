package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class i94 extends rp2 {
    public final String b;
    public final byte[] c;

    public i94(String str, byte[] bArr) {
        super("PRIV");
        this.b = str;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && i94.class == obj.getClass()) {
                i94 i94Var = (i94) obj;
                if (this.b.equals(i94Var.b) && Arrays.equals(this.c, i94Var.c)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + rl0.f(this.b, 527, 31);
    }

    @Override // defpackage.rp2
    public final String toString() {
        return this.a + ": owner=" + this.b;
    }
}
