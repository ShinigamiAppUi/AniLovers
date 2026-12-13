package defpackage;

/* loaded from: classes.dex */
public final class y65 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final long e;
    public final long f;

    public y65(long j, boolean z, boolean z2, String str, long j2, long j3) {
        str.getClass();
        this.a = j;
        this.b = z;
        this.c = z2;
        this.d = str;
        this.e = j2;
        this.f = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y65)) {
            return false;
        }
        y65 y65Var = (y65) obj;
        if (this.a == y65Var.a && this.b == y65Var.b && this.c == y65Var.c && lu2.b(this.d, y65Var.d) && this.e == y65Var.e && this.f == y65Var.f) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + sm4.m(this.e, rl0.f(this.d, rl0.d(rl0.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StickyAvatarItem(senderId=");
        sb.append(this.a);
        sb.append(", outgoing=");
        sb.append(this.b);
        sb.append(", showAvatar=");
        sb.append(this.c);
        sb.append(", photo=");
        sb.append(this.d);
        lv0.t(this.e, ", premium=", ", charisma=", sb);
        return sr1.i(this.f, ")", sb);
    }
}
