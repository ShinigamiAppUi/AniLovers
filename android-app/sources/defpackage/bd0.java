package defpackage;

/* loaded from: classes.dex */
public final class bd0 {
    public final String a;
    public final String b;
    public final boolean c;

    public bd0(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bd0)) {
            return false;
        }
        bd0 bd0Var = (bd0) obj;
        if (lu2.b(this.a, bd0Var.a) && lu2.b(this.b, bd0Var.b) && this.c == bd0Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + rl0.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return lv0.l(")", sr1.q("ClanHallLiveChatLine(name=", this.a, ", text=", this.b, ", system="), this.c);
    }
}
