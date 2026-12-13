package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class fw5 extends rp2 {
    public final String b;
    public final String c;

    public fw5(String str, String str2, String str3) {
        super(str);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && fw5.class == obj.getClass()) {
                fw5 fw5Var = (fw5) obj;
                if (this.a.equals(fw5Var.a) && Objects.equals(this.b, fw5Var.b) && this.c.equals(fw5Var.c)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int f = rl0.f(this.a, 527, 31);
        String str = this.b;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return this.c.hashCode() + ((f + i) * 31);
    }

    @Override // defpackage.rp2
    public final String toString() {
        return this.a + ": url=" + this.c;
    }
}
