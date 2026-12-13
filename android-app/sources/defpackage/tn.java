package defpackage;

import android.util.Base64;
import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class tn {
    public final String a;
    public final byte[] b;
    public final e94 c;

    public tn(String str, byte[] bArr, e94 e94Var) {
        this.a = str;
        this.b = bArr;
        this.c = e94Var;
    }

    public static mj3 a() {
        mj3 mj3Var = new mj3((byte) 3, false);
        mj3Var.C = e94.z;
        return mj3Var;
    }

    public final tn b(e94 e94Var) {
        mj3 a = a();
        a.u(this.a);
        if (e94Var != null) {
            a.C = e94Var;
            a.B = this.b;
            return a.a();
        }
        js3.v("Null priority");
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tn) {
            tn tnVar = (tn) obj;
            if (this.a.equals(tnVar.a) && Arrays.equals(this.b, tnVar.b) && this.c.equals(tnVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }

    public final String toString() {
        String encodeToString;
        byte[] bArr = this.b;
        if (bArr == null) {
            encodeToString = ClanMemberFilter.NONE;
        } else {
            encodeToString = Base64.encodeToString(bArr, 2);
        }
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return rl0.n(sb, encodeToString, ")");
    }
}
