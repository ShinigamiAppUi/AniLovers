package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ir6 extends mr6 {
    public final String b;
    public final String c;
    public final String d;
    public final byte[] e;

    public ir6(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && ir6.class == obj.getClass()) {
                ir6 ir6Var = (ir6) obj;
                if (Objects.equals(this.b, ir6Var.b) && this.c.equals(ir6Var.c) && this.d.equals(ir6Var.d) && Arrays.equals(this.e, ir6Var.e)) {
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
        return Arrays.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + ((i + 527) * 31)) * 31)) * 31);
    }

    @Override // defpackage.mr6
    public final String toString() {
        String str = this.a;
        int length = str.length();
        String str2 = this.b;
        int d = lv0.d(length, 11, String.valueOf(str2).length(), 11);
        String str3 = this.c;
        int length2 = str3.length() + d + 14;
        String str4 = this.d;
        StringBuilder sb = new StringBuilder(str4.length() + length2);
        rl0.t(sb, str, ": mimeType=", str2, ", filename=");
        return lv0.m(sb, str3, ", description=", str4);
    }
}
