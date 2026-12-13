package defpackage;

/* loaded from: classes.dex */
public final class i50 {
    public final long a;
    public final long b;
    public final long c;

    public i50(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i50)) {
            return false;
        }
        i50 i50Var = (i50) obj;
        if (this.a == i50Var.a && this.b == i50Var.b && this.c == i50Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + sm4.m(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder n = lv0.n(this.a, "ChatFriendReadEntity(peerId=", ", lastReadId=");
        n.append(this.b);
        return sm4.p(this.c, ", updatedAt=", ")", n);
    }
}
