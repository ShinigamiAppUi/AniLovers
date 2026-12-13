package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mr5 {
    public final String a;
    public final int b;
    public final short c;
    public int d;
    public String e;

    /* JADX WARN: Multi-variable type inference failed */
    public mr5(int i, int i2, int i3, byte b) {
        String str;
        String str2;
        switch (b) {
            case 1:
                if (i != Integer.MIN_VALUE) {
                    str = rl0.k(new StringBuilder(String.valueOf(i).length() + 1), i, "/");
                } else {
                    str = ClanMemberFilter.NONE;
                }
                this.a = str;
                this.b = i2;
                this.c = i3;
                this.d = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                this.e = ClanMemberFilter.NONE;
                return;
            default:
                if (i != Integer.MIN_VALUE) {
                    str2 = i + "/";
                } else {
                    str2 = ClanMemberFilter.NONE;
                }
                this.a = str2;
                this.b = i2;
                this.c = i3;
                this.d = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                this.e = ClanMemberFilter.NONE;
                return;
        }
    }

    public void a() {
        int i;
        int i2 = this.d;
        if (i2 == Integer.MIN_VALUE) {
            i = this.b;
        } else {
            i = i2 + this.c;
        }
        this.d = i;
        this.e = this.a + this.d;
    }

    public void b() {
        if (this.d != Integer.MIN_VALUE) {
            return;
        }
        yh.h("generateNewId() must be called before retrieving ids.");
    }

    public void c() {
        int i;
        int i2 = this.d;
        if (i2 == Integer.MIN_VALUE) {
            i = this.b;
        } else {
            i = i2 + this.c;
        }
        this.d = i;
        int length = String.valueOf(i).length();
        String str = this.a;
        this.e = rl0.l(new StringBuilder(str.length() + length), str, i);
    }

    public void d() {
        if (this.d != Integer.MIN_VALUE) {
            return;
        }
        yh.h("generateNewId() must be called before retrieving ids.");
    }

    public mr5(int i, int i2) {
        this(PartialAnimeDetail.UNKNOWN_SCHEDULE, i, i2, (byte) 0);
    }
}
