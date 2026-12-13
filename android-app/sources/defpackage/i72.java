package defpackage;

/* loaded from: classes2.dex */
public final class i72 {
    public final boolean a;
    public final int b;
    public final long c;

    public i72(int i, long j, boolean z) {
        this.a = z;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof i72) {
                i72 i72Var = (i72) obj;
                if (this.a != i72Var.a || this.b != i72Var.b || this.c != i72Var.c) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + sm4.j(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GiftResult(success=");
        sb.append(this.a);
        sb.append(", giftsRemaining=");
        sb.append(this.b);
        sb.append(", senderPremium=");
        return sr1.i(this.c, ")", sb);
    }
}
