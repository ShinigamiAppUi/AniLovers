package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class sb2 extends rp2 {
    public final String b;
    public final String c;
    public final String d;
    public final byte[] e;

    public sb2(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && sb2.class == obj.getClass()) {
                sb2 sb2Var = (sb2) obj;
                if (Objects.equals(this.b, sb2Var.b) && this.c.equals(sb2Var.c) && this.d.equals(sb2Var.d) && Arrays.equals(this.e, sb2Var.e)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        String str = this.b;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return Arrays.hashCode(this.e) + rl0.f(this.d, rl0.f(this.c, (527 + i) * 31, 31), 31);
    }

    @Override // defpackage.rp2
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", filename=" + this.c + ", description=" + this.d;
    }
}
