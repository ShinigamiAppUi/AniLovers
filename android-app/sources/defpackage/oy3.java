package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* loaded from: classes.dex */
public final class oy3 {
    public char A;
    public short B;
    public yt3 C;
    public cg5 D;
    public ne2 b;
    public vz5 e;
    public boolean f;
    public boolean g;
    public ve9 h;
    public boolean i;
    public boolean j;
    public w63 k;
    public hf1 l;
    public ProxySelector m;
    public ve9 n;
    public SocketFactory o;
    public SSLSocketFactory p;
    public X509TrustManager q;
    public List r;
    public List s;
    public HostnameVerifier t;
    public k10 u;
    public c9a v;
    public int w;
    public int x;
    public int y;
    public int z;
    public fp5 a = new fp5((byte) 6);
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();

    /* JADX WARN: Type inference failed for: r0v4, types: [vz5, java.lang.Object] */
    public oy3() {
        TimeZone timeZone = m96.a;
        this.e = new Object();
        this.f = true;
        this.g = true;
        ve9 ve9Var = ve9.A;
        this.h = ve9Var;
        this.i = true;
        this.j = true;
        this.k = w63.C;
        this.l = kf1.a;
        this.n = ve9Var;
        q34 q34Var = q34.a;
        q34.a.getClass();
        SocketFactory socketFactory = SocketFactory.getDefault();
        socketFactory.getClass();
        this.o = socketFactory;
        this.r = py3.F;
        this.s = py3.E;
        this.t = iy3.a;
        this.u = k10.c;
        this.w = 10000;
        this.x = 10000;
        this.y = 10000;
        this.A = (char) 60000;
        this.B = (short) 1024;
    }
}
