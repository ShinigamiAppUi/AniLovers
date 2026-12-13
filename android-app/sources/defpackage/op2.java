package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class op2 implements ym3 {
    public final byte[] a;
    public final String b;
    public final String c;

    public op2(byte[] bArr, String str, String str2) {
        this.a = bArr;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.ym3
    public final void b(lg3 lg3Var) {
        String str = this.b;
        if (str != null) {
            lg3Var.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && op2.class == obj.getClass()) {
            return Arrays.equals(this.a, ((op2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return rl0.k(sr1.q("ICY: title=\"", this.b, "\", url=\"", this.c, "\", rawMetadata.length=\""), this.a.length, "\"");
    }
}
