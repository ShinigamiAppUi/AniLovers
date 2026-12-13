package defpackage;

import wibuku.app.wibuku.model.clan.ClanColor;

/* loaded from: classes2.dex */
public final class bf0 {
    public final long a;
    public final ClanColor b;
    public final boolean c;

    public bf0(long j, ClanColor clanColor, boolean z) {
        this.a = j;
        this.b = clanColor;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf0)) {
            return false;
        }
        bf0 bf0Var = (bf0) obj;
        if (this.a == bf0Var.a && lu2.b(this.b, bf0Var.b) && this.c == bf0Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = Long.hashCode(this.a) * 31;
        ClanColor clanColor = this.b;
        if (clanColor == null) {
            hashCode = 0;
        } else {
            hashCode = clanColor.hashCode();
        }
        return Boolean.hashCode(this.c) + ((hashCode2 + hashCode) * 31);
    }

    public final String toString() {
        return "ColorOption(id=" + this.a + ", color=" + this.b + ", owned=" + this.c + ")";
    }
}
