package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class v8a {
    public final Context a;
    public final vc5 b;

    public v8a(Context context, vc5 vc5Var) {
        this.a = context;
        this.b = vc5Var;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof v8a) {
                v8a v8aVar = (v8a) obj;
                if (this.a.equals(v8aVar.a)) {
                    vc5 vc5Var = v8aVar.b;
                    vc5 vc5Var2 = this.b;
                    if (vc5Var2 == null) {
                        if (vc5Var == null) {
                            return true;
                        }
                        return false;
                    }
                    if (vc5Var2.equals(vc5Var)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() ^ 1000003;
        vc5 vc5Var = this.b;
        if (vc5Var == null) {
            hashCode = 0;
        } else {
            hashCode = vc5Var.hashCode();
        }
        return hashCode ^ (hashCode2 * 1000003);
    }

    public final String toString() {
        String obj = this.a.toString();
        int length = obj.length();
        String valueOf = String.valueOf(this.b);
        StringBuilder sb = new StringBuilder(length + 45 + valueOf.length() + 1);
        rl0.t(sb, "FlagsContext{context=", obj, ", hermeticFileOverrides=", valueOf);
        sb.append('}');
        return sb.toString();
    }
}
