package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class gg9 extends af9 {
    public final String a;
    public final fg9 b;

    public gg9(String str, fg9 fg9Var) {
        this.a = str;
        this.b = fg9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.b != fg9.C) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gg9) {
            gg9 gg9Var = (gg9) obj;
            if (!gg9Var.a.equals(this.a) || gg9Var.b != this.b) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(gg9.class, this.a, this.b);
    }

    public final String toString() {
        String str = this.b.A;
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 45 + str.length() + 1);
        rl0.t(sb, "LegacyKmsAead Parameters (keyUri: ", str2, ", variant: ", str);
        sb.append(")");
        return sb.toString();
    }
}
