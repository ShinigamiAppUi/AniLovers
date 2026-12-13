package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class pc4 {
    public final Uri b;
    public final q65 c;
    public final mj3 d;
    public final sc4 e;
    public final jq0 f;
    public volatile boolean h;
    public long j;
    public xo5 l;
    public boolean m;
    public final /* synthetic */ sc4 n;
    public final mv1 g = new Object();
    public boolean i = true;
    public final long a = s53.h.getAndIncrement();
    public k21 k = a(0, null);

    /* JADX WARN: Type inference failed for: r1v2, types: [mv1, java.lang.Object] */
    public pc4(sc4 sc4Var, Uri uri, g21 g21Var, mj3 mj3Var, sc4 sc4Var2, jq0 jq0Var) {
        this.n = sc4Var;
        this.b = uri;
        this.c = new q65(g21Var);
        this.d = mj3Var;
        this.e = sc4Var2;
        this.f = jq0Var;
    }

    public final k21 a(long j, String str) {
        Map map = sc4.s0;
        if (str != null && !str.startsWith("W/")) {
            wd2 a = hk4.a();
            a.t(map.entrySet());
            a.s("If-Range", str);
            map = a.g(false);
        }
        Map map2 = Collections.EMPTY_MAP;
        Uri uri = this.b;
        st9.l("The uri must be set.", uri);
        return new k21(uri, 0L, 1, null, map, j, -1L, null, 6);
    }

    public final void b() {
        g21 g21Var;
        nq1 nq1Var;
        int i;
        int i2 = 0;
        String str = null;
        while (i2 == 0 && !this.h) {
            try {
                long j = this.g.z;
                k21 a = a(j, str);
                this.k = a;
                long b = this.c.b(a);
                if (this.h) {
                    if (i2 != 1 && this.d.j() != -1) {
                        this.g.z = this.d.j();
                    }
                    q65 q65Var = this.c;
                    if (q65Var != null) {
                        try {
                            q65Var.close();
                            return;
                        } catch (IOException unused) {
                            return;
                        }
                    }
                    return;
                }
                List list = (List) this.c.z.v().get("ETag");
                if (list != null && !list.isEmpty()) {
                    str = (String) list.get(0);
                } else {
                    str = null;
                }
                if (b != -1) {
                    b += j;
                    sc4 sc4Var = this.n;
                    sc4Var.P.post(new mc4(sc4Var, (byte) 0));
                }
                long j2 = b;
                this.n.R = np2.d(this.c.z.v());
                q65 q65Var2 = this.c;
                np2 np2Var = this.n.R;
                if (np2Var != null && (i = np2Var.f) != -1) {
                    g21Var = new lp2(q65Var2, i, this);
                    xo5 A = this.n.A(new rc4(0, true));
                    this.l = A;
                    A.g(sc4.t0);
                } else {
                    g21Var = q65Var2;
                }
                this.d.o(g21Var, this.b, this.c.z.v(), j, j2, this.e);
                if (this.n.R != null && (nq1Var = (nq1) this.d.B) != null && (nq1Var instanceof zo3)) {
                    ((zo3) nq1Var).r = true;
                }
                if (this.i) {
                    mj3 mj3Var = this.d;
                    long j3 = this.j;
                    nq1 nq1Var2 = (nq1) mj3Var.B;
                    nq1Var2.getClass();
                    nq1Var2.d(j, j3);
                    this.i = false;
                }
                while (i2 == 0 && !this.h) {
                    try {
                        jq0 jq0Var = this.f;
                        synchronized (jq0Var) {
                            while (!jq0Var.b) {
                                jq0Var.a.getClass();
                                jq0Var.wait();
                            }
                        }
                        mj3 mj3Var2 = this.d;
                        mv1 mv1Var = this.g;
                        nq1 nq1Var3 = (nq1) mj3Var2.B;
                        nq1Var3.getClass();
                        f61 f61Var = (f61) mj3Var2.C;
                        f61Var.getClass();
                        i2 = nq1Var3.b(f61Var, mv1Var);
                        long j4 = this.d.j();
                        if (j4 > this.n.H + j) {
                            jq0 jq0Var2 = this.f;
                            synchronized (jq0Var2) {
                                jq0Var2.b = false;
                            }
                            sc4 sc4Var2 = this.n;
                            sc4Var2.P.post(sc4Var2.O);
                            j = j4;
                        }
                    } catch (InterruptedException unused2) {
                        throw new InterruptedIOException();
                    }
                }
                if (i2 == 1) {
                    i2 = 0;
                } else if (this.d.j() != -1) {
                    this.g.z = this.d.j();
                }
                q65 q65Var3 = this.c;
                if (q65Var3 != null) {
                    try {
                        q65Var3.close();
                    } catch (IOException unused3) {
                    }
                }
            } catch (Throwable th) {
                if (i2 != 1 && this.d.j() != -1) {
                    this.g.z = this.d.j();
                }
                q65 q65Var4 = this.c;
                if (q65Var4 != null) {
                    try {
                        q65Var4.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        }
    }
}
