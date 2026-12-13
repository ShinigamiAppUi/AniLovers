package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class s83 {
    public final x73 a;
    public final Throwable b;

    public s83(x73 x73Var) {
        this.a = x73Var;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s83) {
            s83 s83Var = (s83) obj;
            x73 x73Var = this.a;
            if (x73Var != null && x73Var == s83Var.a) {
                return true;
            }
            Throwable th = this.b;
            if (th != null && s83Var.b != null) {
                return th.toString().equals(th.toString());
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public s83(Throwable th) {
        this.b = th;
        this.a = null;
    }
}
