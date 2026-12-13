package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class zk1 {
    public final el1 a;
    public final byte[] b;

    public zk1(el1 el1Var, byte[] bArr) {
        if (el1Var != null) {
            if (bArr != null) {
                this.a = el1Var;
                this.b = bArr;
                return;
            } else {
                js3.v("bytes is null");
                throw null;
            }
        }
        js3.v("encoding is null");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zk1)) {
            return false;
        }
        zk1 zk1Var = (zk1) obj;
        if (!this.a.equals(zk1Var.a)) {
            return false;
        }
        return Arrays.equals(this.b, zk1Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
