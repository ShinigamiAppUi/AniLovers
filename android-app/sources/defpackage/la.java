package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class la extends rp2 {
    public final String b;
    public final String c;
    public final int d;
    public final byte[] e;

    public la(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = bArr;
    }

    @Override // defpackage.ym3
    public final void b(lg3 lg3Var) {
        lg3Var.a(this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && la.class == obj.getClass()) {
                la laVar = (la) obj;
                if (this.d == laVar.d && this.b.equals(laVar.b) && Objects.equals(this.c, laVar.c) && Arrays.equals(this.e, laVar.e)) {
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
        int f = rl0.f(this.b, (527 + this.d) * 31, 31);
        String str = this.c;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return Arrays.hashCode(this.e) + ((f + i) * 31);
    }

    @Override // defpackage.rp2
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", description=" + this.c;
    }
}
