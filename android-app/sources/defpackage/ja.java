package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ja {
    public final int a;
    public final nb3 b;
    public final ea c;
    public final String d;

    public ja(nb3 nb3Var, ea eaVar, String str) {
        this.b = nb3Var;
        this.c = eaVar;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{nb3Var, eaVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ja)) {
            return false;
        }
        ja jaVar = (ja) obj;
        if (this.b != jaVar.b || !Objects.equals(this.c, jaVar.c) || !Objects.equals(this.d, jaVar.d)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }
}
