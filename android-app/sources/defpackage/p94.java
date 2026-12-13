package defpackage;

/* loaded from: classes.dex */
public final class p94 {
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;

    public p94(int i, int i2, String str, boolean z) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof p94) {
                p94 p94Var = (p94) obj;
                if (!this.a.equals(p94Var.a) || this.b != p94Var.b || this.c != p94Var.c || this.d != p94Var.d) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + sm4.j(this.c, sm4.j(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ProcessDetails(processName=" + this.a + ", pid=" + this.b + ", importance=" + this.c + ", isDefaultProcess=" + this.d + ')';
    }
}
