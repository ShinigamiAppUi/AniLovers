package defpackage;

import wibuku.app.wibuku.model.clan.ClanBanner;

/* loaded from: classes2.dex */
public final class ye0 {
    public final long a;
    public final ClanBanner b;
    public final boolean c;

    public ye0(long j, ClanBanner clanBanner, boolean z) {
        this.a = j;
        this.b = clanBanner;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye0)) {
            return false;
        }
        ye0 ye0Var = (ye0) obj;
        if (this.a == ye0Var.a && lu2.b(this.b, ye0Var.b) && this.c == ye0Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = Long.hashCode(this.a) * 31;
        ClanBanner clanBanner = this.b;
        if (clanBanner == null) {
            hashCode = 0;
        } else {
            hashCode = clanBanner.hashCode();
        }
        return Boolean.hashCode(this.c) + ((hashCode2 + hashCode) * 31);
    }

    public final String toString() {
        return "BannerOption(id=" + this.a + ", banner=" + this.b + ", owned=" + this.c + ")";
    }
}
