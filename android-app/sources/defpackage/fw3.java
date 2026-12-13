package defpackage;

/* loaded from: classes2.dex */
public final class fw3 {
    public final String a;
    public final long b;
    public final String c;
    public final String d;
    public final String e;
    public final Long f;
    public final Long g;
    public final Long h;
    public final Long i;
    public final String j;
    public final String k;
    public final long l;
    public final boolean m;

    public fw3(String str, long j, String str2, String str3, String str4, Long l, Long l2, Long l3, Long l4, String str5, String str6, long j2, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = l;
        this.g = l2;
        this.h = l3;
        this.i = l4;
        this.j = str5;
        this.k = str6;
        this.l = j2;
        this.m = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fw3)) {
            return false;
        }
        fw3 fw3Var = (fw3) obj;
        if (lu2.b(this.a, fw3Var.a) && this.b == fw3Var.b && lu2.b(this.c, fw3Var.c) && lu2.b(this.d, fw3Var.d) && lu2.b(this.e, fw3Var.e) && lu2.b(this.f, fw3Var.f) && lu2.b(this.g, fw3Var.g) && lu2.b(this.h, fw3Var.h) && lu2.b(this.i, fw3Var.i) && lu2.b(this.j, fw3Var.j) && lu2.b(this.k, fw3Var.k) && this.l == fw3Var.l && this.m == fw3Var.m) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int hashCode5;
        int f = rl0.f(this.e, rl0.f(this.d, rl0.f(this.c, sm4.m(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
        int i = 0;
        Long l = this.f;
        if (l == null) {
            hashCode = 0;
        } else {
            hashCode = l.hashCode();
        }
        int i2 = (f + hashCode) * 31;
        Long l2 = this.g;
        if (l2 == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = l2.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        Long l3 = this.h;
        if (l3 == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = l3.hashCode();
        }
        int i4 = (i3 + hashCode3) * 31;
        Long l4 = this.i;
        if (l4 == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = l4.hashCode();
        }
        int i5 = (i4 + hashCode4) * 31;
        String str = this.j;
        if (str == null) {
            hashCode5 = 0;
        } else {
            hashCode5 = str.hashCode();
        }
        int i6 = (i5 + hashCode5) * 31;
        String str2 = this.k;
        if (str2 != null) {
            i = str2.hashCode();
        }
        return Boolean.hashCode(this.m) + sm4.m(this.l, (i6 + i) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotificationEntity(id=");
        sb.append(this.a);
        sb.append(", userId=");
        sb.append(this.b);
        rl0.t(sb, ", type=", this.c, ", title=", this.d);
        sb.append(", message=");
        sb.append(this.e);
        sb.append(", animeMeta=");
        sb.append(this.f);
        sb.append(", animeId=");
        sb.append(this.g);
        sb.append(", episodeId=");
        sb.append(this.h);
        sb.append(", commentId=");
        sb.append(this.i);
        sb.append(", commentJson=");
        sb.append(this.j);
        lv0.z(sb, ", userPhoto=", this.k, ", timestamp=");
        sb.append(this.l);
        sb.append(", isRead=");
        sb.append(this.m);
        sb.append(")");
        return sb.toString();
    }
}
