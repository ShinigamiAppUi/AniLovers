package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class gf5 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public gf5(String str, String str2, String str3, List list, List list2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gf5) {
            gf5 gf5Var = (gf5) obj;
            if (!lu2.b(this.a, gf5Var.a) || !lu2.b(this.b, gf5Var.b) || !lu2.b(this.c, gf5Var.c) || !lu2.b(this.d, gf5Var.d)) {
                return false;
            }
            return lu2.b(this.e, gf5Var.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + sm4.l(rl0.f(this.c, rl0.f(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        return bb5.q(bb5.s("\n            |ForeignKey {\n            |   referenceTable = '" + this.a + "',\n            |   onDelete = '" + this.b + "',\n            |   onUpdate = '" + this.c + "',\n            |   columnNames = {" + bb5.q(dm0.h0(dm0.t0(this.d), ",", null, null, null, 62)).concat(bb5.q("},")) + "\n            |   referenceColumnNames = {" + bb5.q(dm0.h0(dm0.t0(this.e), ",", null, null, null, 62)).concat(bb5.q(" }")) + "\n            |}\n        "));
    }
}
