package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* loaded from: classes.dex */
public final class eh4 {
    public final bh4 a;
    public final ArrayList b;
    public final int c;
    public final d94 d;
    public final im4 e;
    public final int f;
    public final int g;
    public final int h;
    public final ve9 i;
    public final k10 j;
    public final ne2 k;
    public final w63 l;
    public final kf1 m;
    public final HostnameVerifier n;
    public final ve9 o;
    public final ProxySelector p;
    public final boolean q;
    public final SocketFactory r;
    public final SSLSocketFactory s;
    public final X509TrustManager t;
    public final c9a u;
    public int v;

    public eh4(bh4 bh4Var, ArrayList arrayList, int i, d94 d94Var, im4 im4Var, int i2, int i3, int i4, ve9 ve9Var, k10 k10Var, ne2 ne2Var, w63 w63Var, kf1 kf1Var, HostnameVerifier hostnameVerifier, ve9 ve9Var2, ProxySelector proxySelector, boolean z, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager, c9a c9aVar) {
        im4Var.getClass();
        ve9Var.getClass();
        k10Var.getClass();
        ne2Var.getClass();
        w63Var.getClass();
        kf1Var.getClass();
        hostnameVerifier.getClass();
        ve9Var2.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        this.a = bh4Var;
        this.b = arrayList;
        this.c = i;
        this.d = d94Var;
        this.e = im4Var;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = ve9Var;
        this.j = k10Var;
        this.k = ne2Var;
        this.l = w63Var;
        this.m = kf1Var;
        this.n = hostnameVerifier;
        this.o = ve9Var2;
        this.p = proxySelector;
        this.q = z;
        this.r = socketFactory;
        this.s = sSLSocketFactory;
        this.t = x509TrustManager;
        this.u = c9aVar;
    }

    public static eh4 a(eh4 eh4Var, int i, d94 d94Var, im4 im4Var, int i2) {
        int i3;
        d94 d94Var2;
        im4 im4Var2;
        if ((i2 & 1) != 0) {
            i3 = eh4Var.c;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            d94Var2 = eh4Var.d;
        } else {
            d94Var2 = d94Var;
        }
        if ((i2 & 4) != 0) {
            im4Var2 = eh4Var.e;
        } else {
            im4Var2 = im4Var;
        }
        int i4 = eh4Var.f;
        int i5 = eh4Var.g;
        int i6 = eh4Var.h;
        ve9 ve9Var = eh4Var.i;
        k10 k10Var = eh4Var.j;
        ne2 ne2Var = eh4Var.k;
        w63 w63Var = eh4Var.l;
        kf1 kf1Var = eh4Var.m;
        HostnameVerifier hostnameVerifier = eh4Var.n;
        ve9 ve9Var2 = eh4Var.o;
        ProxySelector proxySelector = eh4Var.p;
        boolean z = eh4Var.q;
        SocketFactory socketFactory = eh4Var.r;
        SSLSocketFactory sSLSocketFactory = eh4Var.s;
        X509TrustManager x509TrustManager = eh4Var.t;
        c9a c9aVar = eh4Var.u;
        im4Var2.getClass();
        ve9Var.getClass();
        k10Var.getClass();
        ne2Var.getClass();
        w63Var.getClass();
        kf1Var.getClass();
        hostnameVerifier.getClass();
        ve9Var2.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        return new eh4(eh4Var.a, eh4Var.b, i3, d94Var2, im4Var2, i4, i5, i6, ve9Var, k10Var, ne2Var, w63Var, kf1Var, hostnameVerifier, ve9Var2, proxySelector, z, socketFactory, sSLSocketFactory, x509TrustManager, c9aVar);
    }

    public final ao4 b(im4 im4Var) {
        im4Var.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = this.c;
        if (i < size) {
            this.v++;
            d94 d94Var = this.d;
            if (d94Var != null) {
                gh4 e = ((xn1) d94Var.B).e();
                ao2 ao2Var = im4Var.a;
                e.getClass();
                ao2Var.getClass();
                ao2 ao2Var2 = e.j.h;
                if (ao2Var.e == ao2Var2.e && lu2.b(ao2Var.d, ao2Var2.d)) {
                    if (this.v != 1) {
                        js3.u(arrayList.get(i - 1), " must call proceed() exactly once", "network interceptor ");
                        return null;
                    }
                } else {
                    js3.u(arrayList.get(i - 1), " must retain the same host and port", "network interceptor ");
                    return null;
                }
            }
            int i2 = i + 1;
            eh4 a = a(this, i2, null, im4Var, 2097146);
            ot2 ot2Var = (ot2) arrayList.get(i);
            ao4 a2 = ot2Var.a(a);
            if (a2 != null) {
                if (d94Var != null && i2 < arrayList.size() && a.v != 1) {
                    js3.u(ot2Var, " must call proceed() exactly once", "network interceptor ");
                    return null;
                }
                return a2;
            }
            throw new NullPointerException("interceptor " + ot2Var + " returned null");
        }
        yh.h("Check failed.");
        return null;
    }
}
