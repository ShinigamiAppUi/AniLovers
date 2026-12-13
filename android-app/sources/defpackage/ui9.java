package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ui9 extends ne9 {
    public final qw8 a;

    public ui9(qw8 qw8Var) {
        this.a = qw8Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (((pe9) this.a.B) != pe9.E) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ui9) {
            qw8 qw8Var = ((ui9) obj).a;
            qw8 qw8Var2 = this.a;
            if (((pe9) qw8Var2.B) == ((pe9) qw8Var.B) && ((String) qw8Var2.A).equals((String) qw8Var.A) && ((ht9) qw8Var2.z).equals((ht9) qw8Var.z)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        qw8 qw8Var = this.a;
        return Objects.hash((String) qw8Var.A, (ht9) qw8Var.z, (pe9) qw8Var.B);
    }

    public final String toString() {
        qw8 qw8Var = this.a;
        return "(typeUrl=" + ((String) qw8Var.A) + ", outputPrefixType=" + ((pe9) qw8Var.B) + ")";
    }
}
