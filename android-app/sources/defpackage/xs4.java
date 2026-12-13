package defpackage;

import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes.dex */
public final class xs4 extends gt4 {
    public final int a;
    public final Poster b;
    public final boolean c;
    public final String d;
    public final boolean e;
    public final ft4 f;
    public final long g;
    public final dt4 h;
    public final long i;
    public final boolean j;
    public final boolean k;
    public final int l;

    public xs4(int i, Poster poster, boolean z, String str, boolean z2, ft4 ft4Var, long j, dt4 dt4Var, long j2, boolean z3, boolean z4, int i2) {
        this.a = i;
        this.b = poster;
        this.c = z;
        this.d = str;
        this.e = z2;
        this.f = ft4Var;
        this.g = j;
        this.h = dt4Var;
        this.i = j2;
        this.j = z3;
        this.k = z4;
        this.l = i2;
    }

    @Override // defpackage.gt4
    public final int a() {
        return this.a;
    }

    @Override // defpackage.gt4
    public final long b() {
        return this.b.getId();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof xs4) {
                xs4 xs4Var = (xs4) obj;
                if (this.a != xs4Var.a || !this.b.equals(xs4Var.b) || this.c != xs4Var.c || !lu2.b(this.d, xs4Var.d) || this.e != xs4Var.e || this.f != xs4Var.f || this.g != xs4Var.g || this.h != xs4Var.h || this.i != xs4Var.i || this.j != xs4Var.j || this.k != xs4Var.k || this.l != xs4Var.l) {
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
        int d = rl0.d((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31, this.c);
        String str = this.d;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        return Integer.hashCode(this.l) + rl0.d(rl0.d(sm4.m(this.i, (this.h.hashCode() + sm4.m(this.g, (this.f.hashCode() + rl0.d((d + hashCode) * 31, 31, this.e)) * 31, 31)) * 31, 31), 31, this.j), 31, this.k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimeRow(day=");
        sb.append(this.a);
        sb.append(", poster=");
        sb.append(this.b);
        sb.append(", late=");
        sb.append(this.c);
        sb.append(", time=");
        sb.append(this.d);
        sb.append(", estimated=");
        sb.append(this.e);
        sb.append(", pill=");
        sb.append(this.f);
        sb.append(", minutes=");
        sb.append(this.g);
        sb.append(", meta=");
        sb.append(this.h);
        lv0.t(this.i, ", metaValue=", ", isNew=", sb);
        sb.append(this.j);
        sb.append(", subscribed=");
        sb.append(this.k);
        sb.append(", progress=");
        return rl0.k(sb, this.l, ")");
    }
}
