package defpackage;

/* loaded from: classes.dex */
public final class pr6 extends mr6 {
    public final String b;
    public final String c;
    public final String d;

    public pr6(String str, String str2, String str3) {
        super("----");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && pr6.class == obj.getClass()) {
                pr6 pr6Var = (pr6) obj;
                if (this.c.equals(pr6Var.c) && this.b.equals(pr6Var.b) && this.d.equals(pr6Var.d)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + 527) * 31)) * 31);
    }

    @Override // defpackage.mr6
    public final String toString() {
        String str = this.a;
        int length = str.length() + 9;
        String str2 = this.b;
        int length2 = str2.length() + length + 14;
        String str3 = this.c;
        StringBuilder sb = new StringBuilder(str3.length() + length2);
        rl0.t(sb, str, ": domain=", str2, ", description=");
        sb.append(str3);
        return sb.toString();
    }
}
