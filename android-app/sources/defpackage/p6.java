package defpackage;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* loaded from: classes.dex */
public final class p6 {
    public final kf1 a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final k10 e;
    public final ve9 f;
    public final ProxySelector g;
    public final ao2 h;
    public final List i;
    public final List j;

    public p6(String str, int i, kf1 kf1Var, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, k10 k10Var, ve9 ve9Var, List list, List list2, ProxySelector proxySelector) {
        String str2;
        str.getClass();
        kf1Var.getClass();
        socketFactory.getClass();
        ve9Var.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = kf1Var;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = k10Var;
        this.f = ve9Var;
        this.g = proxySelector;
        zn2 zn2Var = new zn2((byte) 0);
        if (sSLSocketFactory != null) {
            str2 = "https";
        } else {
            str2 = "http";
        }
        zn2Var.k(str2);
        zn2Var.f(str);
        zn2Var.i(i);
        this.h = zn2Var.c();
        this.i = m96.j(list);
        this.j = m96.j(list2);
    }

    public final boolean a(p6 p6Var) {
        if (lu2.b(this.a, p6Var.a) && lu2.b(this.f, p6Var.f) && this.i.equals(p6Var.i) && this.j.equals(p6Var.j) && lu2.b(this.g, p6Var.g) && lu2.b(this.c, p6Var.c) && lu2.b(this.d, p6Var.d) && lu2.b(this.e, p6Var.e) && this.h.e == p6Var.h.e) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p6) {
            p6 p6Var = (p6) obj;
            if (this.h.equals(p6Var.h) && a(p6Var)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + sm4.l(sm4.l((this.f.hashCode() + ((this.a.hashCode() + rl0.f(this.h.i, 527, 31)) * 31)) * 31, 31, this.i), 31, this.j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        ao2 ao2Var = this.h;
        sb.append(ao2Var.d);
        sb.append(':');
        sb.append(ao2Var.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
