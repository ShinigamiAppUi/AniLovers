package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class rq6 extends mr6 {
    public final String b;
    public final String c;
    public final int d;
    public final byte[] e;

    public rq6(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = bArr;
    }

    @Override // defpackage.vu6
    public final void a(mt6 mt6Var) {
        mt6Var.a(this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && rq6.class == obj.getClass()) {
                rq6 rq6Var = (rq6) obj;
                if (this.d == rq6Var.d && this.b.equals(rq6Var.b) && Objects.equals(this.c, rq6Var.c) && Arrays.equals(this.e, rq6Var.e)) {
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
        int hashCode = this.b.hashCode();
        String str = this.c;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return Arrays.hashCode(this.e) + ((((((this.d + 527) * 31) + hashCode) * 31) + i) * 31);
    }

    @Override // defpackage.mr6
    public final String toString() {
        String str = this.a;
        int length = str.length();
        String str2 = this.b;
        int length2 = str2.length();
        String str3 = this.c;
        StringBuilder sb = new StringBuilder(length + 11 + length2 + 14 + String.valueOf(str3).length());
        rl0.t(sb, str, ": mimeType=", str2, ", description=");
        sb.append(str3);
        return sb.toString();
    }
}
