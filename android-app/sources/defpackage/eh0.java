package defpackage;

import wibuku.app.wibuku.model.clan.Clan;

/* loaded from: classes2.dex */
public final class eh0 extends hh0 {
    public final Clan a;
    public final Integer b;

    public eh0(Clan clan, Integer num) {
        this.a = clan;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof eh0) {
                eh0 eh0Var = (eh0) obj;
                if (!this.a.equals(eh0Var.a) || !lu2.b(this.b, eh0Var.b)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() * 31;
        Integer num = this.b;
        if (num == null) {
            hashCode = 0;
        } else {
            hashCode = num.hashCode();
        }
        return hashCode2 + hashCode;
    }

    public final String toString() {
        return "Row(clan=" + this.a + ", rank=" + this.b + ")";
    }
}
