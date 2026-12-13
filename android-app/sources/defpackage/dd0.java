package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class dd0 {
    public final long a;
    public final long b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;
    public final long g;

    public dd0(long j, long j2, String str, String str2, long j3) {
        long currentTimeMillis = System.currentTimeMillis();
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = str2;
        this.e = ClanMemberFilter.NONE;
        this.f = j3;
        this.g = currentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof dd0) {
                dd0 dd0Var = (dd0) obj;
                if (this.a != dd0Var.a || this.b != dd0Var.b || !lu2.b(this.c, dd0Var.c) || !lu2.b(this.d, dd0Var.d) || !this.e.equals(dd0Var.e) || this.f != dd0Var.f || this.g != dd0Var.g) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + rl0.d(sm4.m(0L, sm4.m(this.f, rl0.f(this.e, rl0.f(this.d, rl0.f(this.c, sm4.m(0L, sm4.m(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31, true);
    }

    public final String toString() {
        StringBuilder n = lv0.n(this.a, "ClanHallWatchPick(animeId=", ", episodeId=");
        sm4.u(this.b, ", streamSourceId=0, title=", this.c, n);
        rl0.t(n, ", episode=", this.d, ", quality=", this.e);
        lv0.t(this.f, ", durationMs=", ", positionMs=0, playing=true, nonce=", n);
        return sr1.i(this.g, ")", n);
    }
}
