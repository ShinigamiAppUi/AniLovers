package defpackage;

import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;

/* loaded from: classes.dex */
public final class kq4 {
    public final p6 a;
    public final Proxy b;
    public final InetSocketAddress c;
    public final ux d;

    public kq4(p6 p6Var, Proxy proxy, InetSocketAddress inetSocketAddress, ux uxVar) {
        p6Var.getClass();
        proxy.getClass();
        inetSocketAddress.getClass();
        this.a = p6Var;
        this.b = proxy;
        this.c = inetSocketAddress;
        this.d = uxVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kq4) {
            kq4 kq4Var = (kq4) obj;
            if (lu2.b(kq4Var.a, this.a) && lu2.b(kq4Var.b, this.b) && lu2.b(kq4Var.c, this.c) && lu2.b(kq4Var.d, this.d)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int hashCode = (this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + 527) * 31)) * 31)) * 31;
        ux uxVar = this.d;
        if (uxVar != null) {
            i = uxVar.hashCode();
        } else {
            i = 0;
        }
        return hashCode + i;
    }

    public final String toString() {
        String str;
        String hostAddress;
        StringBuilder sb = new StringBuilder();
        p6 p6Var = this.a;
        ao2 ao2Var = p6Var.h;
        ao2 ao2Var2 = p6Var.h;
        String str2 = ao2Var.d;
        InetSocketAddress inetSocketAddress = this.c;
        InetAddress address = inetSocketAddress.getAddress();
        if (address != null && (hostAddress = address.getHostAddress()) != null) {
            str = i96.b(hostAddress);
        } else {
            str = null;
        }
        if (ab5.P(str2, ':')) {
            lv0.z(sb, "[", str2, "]");
        } else {
            sb.append(str2);
        }
        if (ao2Var2.e != inetSocketAddress.getPort() || str2.equals(str)) {
            sb.append(":");
            sb.append(ao2Var2.e);
        }
        if (!str2.equals(str)) {
            if (lu2.b(this.b, Proxy.NO_PROXY)) {
                sb.append(" at ");
            } else {
                sb.append(" via proxy ");
            }
            if (str == null) {
                sb.append("<unresolved>");
            } else if (ab5.P(str, ':')) {
                lv0.z(sb, "[", str, "]");
            } else {
                sb.append(str);
            }
            sb.append(":");
            sb.append(inetSocketAddress.getPort());
        }
        if (this.d != null) {
            sb.append(" with ECH");
        }
        return sb.toString();
    }
}
