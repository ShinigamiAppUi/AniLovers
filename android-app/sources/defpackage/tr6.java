package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class tr6 extends mr6 {
    public final String b;
    public final byte[] c;

    public tr6(String str, byte[] bArr) {
        super("PRIV");
        this.b = str;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && tr6.class == obj.getClass()) {
                tr6 tr6Var = (tr6) obj;
                if (this.b.equals(tr6Var.b) && Arrays.equals(this.c, tr6Var.c)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + ((this.b.hashCode() + 527) * 31);
    }

    @Override // defpackage.mr6
    public final String toString() {
        String str = this.a;
        int length = str.length() + 8;
        String str2 = this.b;
        return lv0.m(new StringBuilder(str2.length() + length), str, ": owner=", str2);
    }
}
