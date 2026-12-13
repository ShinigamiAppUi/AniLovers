package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class in6 {
    public final mn6 a;
    public final mn6 b;

    public in6(mn6 mn6Var, mn6 mn6Var2) {
        this.a = mn6Var;
        this.b = mn6Var2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && in6.class == obj.getClass()) {
                in6 in6Var = (in6) obj;
                if (this.a.equals(in6Var.a) && this.b.equals(in6Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String concat;
        mn6 mn6Var = this.a;
        String mn6Var2 = mn6Var.toString();
        mn6 mn6Var3 = this.b;
        if (mn6Var.equals(mn6Var3)) {
            concat = ClanMemberFilter.NONE;
        } else {
            concat = ", ".concat(mn6Var3.toString());
        }
        return sr1.o(new StringBuilder(lv0.f(concat, mn6Var2.length() + 1, 1)), "[", mn6Var2, concat, "]");
    }
}
