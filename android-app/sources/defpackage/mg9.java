package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class mg9 extends af9 {
    public final ie9 a;
    public final String b;
    public final lg9 c;
    public final af9 d;

    public mg9(ie9 ie9Var, String str, lg9 lg9Var, af9 af9Var) {
        this.a = ie9Var;
        this.b = str;
        this.c = lg9Var;
        this.d = af9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.a != ie9.F) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mg9) {
            mg9 mg9Var = (mg9) obj;
            if (mg9Var.c != this.c || !mg9Var.d.equals(this.d) || !mg9Var.b.equals(this.b) || mg9Var.a != this.a) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(mg9.class, this.b, this.c, this.d, this.a);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.c);
        String valueOf2 = String.valueOf(this.d);
        String valueOf3 = String.valueOf(this.a);
        String str = this.b;
        int length = String.valueOf(str).length();
        int length2 = valueOf.length();
        StringBuilder sb = new StringBuilder(length + 64 + length2 + 27 + valueOf2.length() + 11 + valueOf3.length() + 1);
        rl0.t(sb, "LegacyKmsEnvelopeAead Parameters (kekUri: ", str, ", dekParsingStrategy: ", valueOf);
        rl0.t(sb, ", dekParametersForNewKeys: ", valueOf2, ", variant: ", valueOf3);
        sb.append(")");
        return sb.toString();
    }
}
