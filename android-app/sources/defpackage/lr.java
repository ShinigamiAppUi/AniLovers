package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class lr extends rp2 {
    public final byte[] b;

    public lr(String str, byte[] bArr) {
        super(str);
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && lr.class == obj.getClass()) {
                lr lrVar = (lr) obj;
                if (this.a.equals(lrVar.a) && Arrays.equals(this.b, lrVar.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + rl0.f(this.a, 527, 31);
    }
}
