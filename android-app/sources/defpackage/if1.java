package defpackage;

import java.net.InetAddress;

/* loaded from: classes.dex */
public final class if1 {
    public final InetAddress a;
    public final String b;

    public if1(String str, InetAddress inetAddress) {
        inetAddress.getClass();
        this.a = inetAddress;
        String b = i96.b(str);
        if (b != null) {
            this.b = b;
        } else {
            yh.l("unexpected hostname: ".concat(str));
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof if1) {
            if1 if1Var = (if1) obj;
            if (if1Var.b.equals(this.b) && lu2.b(if1Var.a, this.a)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return this.b + '/' + this.a.getHostAddress();
    }
}
