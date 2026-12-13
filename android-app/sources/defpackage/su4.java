package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class su4 {
    public final vu4 a;
    public final vu4 b;

    public su4(vu4 vu4Var, vu4 vu4Var2) {
        this.a = vu4Var;
        this.b = vu4Var2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && su4.class == obj.getClass()) {
                su4 su4Var = (su4) obj;
                if (this.a.equals(su4Var.a) && this.b.equals(su4Var.b)) {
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
        String str;
        StringBuilder sb = new StringBuilder("[");
        vu4 vu4Var = this.a;
        sb.append(vu4Var);
        vu4 vu4Var2 = this.b;
        if (vu4Var.equals(vu4Var2)) {
            str = ClanMemberFilter.NONE;
        } else {
            str = ", " + vu4Var2;
        }
        return rl0.n(sb, str, "]");
    }
}
