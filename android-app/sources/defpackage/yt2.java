package defpackage;

/* loaded from: classes.dex */
public final class yt2 extends rp2 {
    public final String b;
    public final String c;
    public final String d;

    public yt2(String str, String str2, String str3) {
        super("----");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && yt2.class == obj.getClass()) {
                yt2 yt2Var = (yt2) obj;
                if (this.c.equals(yt2Var.c) && this.b.equals(yt2Var.b) && this.d.equals(yt2Var.d)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.d.hashCode() + rl0.f(this.c, rl0.f(this.b, 527, 31), 31);
    }

    @Override // defpackage.rp2
    public final String toString() {
        return this.a + ": domain=" + this.b + ", description=" + this.c;
    }
}
