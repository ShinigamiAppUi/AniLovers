package defpackage;

/* loaded from: classes.dex */
public final class jf1 {
    public final String a;
    public final int b;

    public jf1(String str, int i) {
        String b = i96.b(str);
        if (b != null) {
            this.a = b;
            if (i == -1) {
                i = 443;
            } else if (1 > i || i >= 65536) {
                yh.l(sm4.o(i, "unexpected port: "));
                throw null;
            }
            this.b = i;
            return;
        }
        yh.l("unexpected hostname: ".concat(str));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jf1) {
            jf1 jf1Var = (jf1) obj;
            if (jf1Var.a.equals(this.a) && jf1Var.b == this.b) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        int i = this.b;
        String str = this.a;
        if (i == 443) {
            return str;
        }
        return str + ':' + i;
    }
}
