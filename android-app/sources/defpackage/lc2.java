package defpackage;

import wibuku.app.wibuku.model.gacha.GachaItem;

/* loaded from: classes.dex */
public final class lc2 {

    @cw4("giveaway_id")
    private final long a;

    @cw4("episode_id")
    private final long b;

    @cw4("user_id")
    private final long c;

    @cw4("user_name")
    private final String d;

    @cw4("user_photo")
    private final String e;

    @cw4("user_title")
    private final String f;

    @cw4("user_watch_time")
    private final long g;

    @cw4("comment_wallpaper")
    private final GachaItem h;

    @cw4("days")
    private final int i;

    @cw4("total_gifts")
    private final int j;

    @cw4("content")
    private final String k;

    public final GachaItem a() {
        return this.h;
    }

    public final String b() {
        return this.k;
    }

    public final int c() {
        return this.i;
    }

    public final long d() {
        return this.b;
    }

    public final long e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lc2)) {
            return false;
        }
        lc2 lc2Var = (lc2) obj;
        if (this.a == lc2Var.a && this.b == lc2Var.b && this.c == lc2Var.c && lu2.b(this.d, lc2Var.d) && lu2.b(this.e, lc2Var.e) && lu2.b(this.f, lc2Var.f) && this.g == lc2Var.g && lu2.b(this.h, lc2Var.h) && this.i == lc2Var.i && this.j == lc2Var.j && lu2.b(this.k, lc2Var.k)) {
            return true;
        }
        return false;
    }

    public final int f() {
        return this.j;
    }

    public final long g() {
        return this.c;
    }

    public final String h() {
        return this.d;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int f = rl0.f(this.d, sm4.m(this.c, sm4.m(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
        int i = 0;
        if (this.e == null) {
            hashCode = 0;
        } else {
            hashCode = this.e.hashCode();
        }
        int i2 = (f + hashCode) * 31;
        if (this.f == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.f.hashCode();
        }
        int m = sm4.m(this.g, (i2 + hashCode2) * 31, 31);
        if (this.h == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.h.hashCode();
        }
        int j = sm4.j(this.j, sm4.j(this.i, (m + hashCode3) * 31, 31), 31);
        if (this.k != null) {
            i = this.k.hashCode();
        }
        return j + i;
    }

    public final String i() {
        return this.e;
    }

    public final String j() {
        return this.f;
    }

    public final long k() {
        return this.g;
    }

    public final String toString() {
        long j = this.a;
        long j2 = this.b;
        long j3 = this.c;
        String str = this.d;
        String str2 = this.e;
        String str3 = this.f;
        long j4 = this.g;
        GachaItem gachaItem = this.h;
        int i = this.i;
        int i2 = this.j;
        String str4 = this.k;
        StringBuilder n = lv0.n(j, "GiveawayCreateData(giveawayId=", ", episodeId=");
        n.append(j2);
        lv0.t(j3, ", userId=", ", userName=", n);
        rl0.t(n, str, ", userPhoto=", str2, ", userTitle=");
        n.append(str3);
        n.append(", userWatchTime=");
        n.append(j4);
        n.append(", commentWallpaper=");
        n.append(gachaItem);
        n.append(", days=");
        n.append(i);
        lv0.y(n, ", totalGifts=", i2, ", content=", str4);
        n.append(")");
        return n.toString();
    }
}
