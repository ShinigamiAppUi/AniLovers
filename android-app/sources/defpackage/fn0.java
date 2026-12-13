package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class fn0 extends rp2 {
    public final String b;
    public final String c;
    public final String d;

    public fn0(String str, String str2, String str3) {
        super("COMM");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && fn0.class == obj.getClass()) {
                fn0 fn0Var = (fn0) obj;
                if (this.c.equals(fn0Var.c) && this.b.equals(fn0Var.b) && Objects.equals(this.d, fn0Var.d)) {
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
        int f = rl0.f(this.c, rl0.f(this.b, 527, 31), 31);
        String str = this.d;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return f + i;
    }

    @Override // defpackage.rp2
    public final String toString() {
        return this.a + ": language=" + this.b + ", description=" + this.c + ", text=" + this.d;
    }
}
