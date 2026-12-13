package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class tq6 extends mr6 {
    public final byte[] b;

    public tq6(String str, byte[] bArr) {
        super(str);
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && tq6.class == obj.getClass()) {
                tq6 tq6Var = (tq6) obj;
                if (this.a.equals(tq6Var.a) && Arrays.equals(this.b, tq6Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + ((this.a.hashCode() + 527) * 31);
    }
}
