package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ip9 extends hk9 {
    public final qf9 a;
    public final hp9 b;
    public final oi1 c;
    public final wf9 d;

    public ip9(qf9 qf9Var, hp9 hp9Var, oi1 oi1Var, wf9 wf9Var) {
        this.a = qf9Var;
        this.b = hp9Var;
        this.c = oi1Var;
        this.d = wf9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.d != wf9.H) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ip9) {
            ip9 ip9Var = (ip9) obj;
            if (ip9Var.a == this.a && ip9Var.b == this.b && ip9Var.c == this.c && ip9Var.d == this.d) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(ip9.class, this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        String str = this.d.A;
        int length = str.length();
        String str2 = this.c.b;
        int length2 = str2.length();
        String str3 = this.a.A;
        int length3 = str3.length();
        String str4 = this.b.a;
        StringBuilder sb = new StringBuilder(length + 39 + length2 + 12 + length3 + 9 + str4.length() + 1);
        rl0.t(sb, "ECDSA Parameters (variant: ", str, ", hashType: ", str2);
        rl0.t(sb, ", encoding: ", str3, ", curve: ", str4);
        sb.append(")");
        return sb.toString();
    }
}
