package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class us7 extends rs7 implements ez9 {
    public static final AtomicInteger N = new AtomicInteger(0);
    public String C;
    public final zr7 D;
    public boolean E;
    public final o60 F;
    public final mv1 G;
    public ByteBuffer H;
    public boolean I;
    public final Object J;
    public final String K;
    public final int L;
    public boolean M;

    /* JADX WARN: Type inference failed for: r3v2, types: [mv1, java.lang.Object] */
    public us7(nt7 nt7Var, zr7 zr7Var) {
        super(nt7Var);
        l79 s79Var;
        this.D = zr7Var;
        this.F = new o60((byte) 12);
        this.G = new Object();
        this.J = new Object();
        String o = nt7Var.o();
        if (o == null) {
            s79Var = c79.z;
        } else {
            s79Var = new s79(o);
        }
        this.K = (String) s79Var.a();
        this.L = nt7Var.p();
        N.incrementAndGet();
    }

    @Override // defpackage.rs7
    public final void a() {
        N.decrementAndGet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11, types: [is7] */
    /* JADX WARN: Type inference failed for: r27v0, types: [ez9, rs7, us7] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean] */
    @Override // defpackage.rs7
    public final boolean b(String str) {
        String str2;
        ?? r6;
        wt9 wt9Var;
        long j;
        String str3 = str;
        this.C = str3;
        String str4 = "error";
        String concat = "cache:".concat(String.valueOf(nm8.d(str3, "MD5")));
        try {
            c18 c18Var = new c18((byte) 17);
            String str5 = this.A;
            zr7 zr7Var = this.D;
            wt9 wt9Var2 = new wt9(str5, zr7Var.d, zr7Var.e, true, c18Var);
            wt9Var2.v0(this);
            if (zr7Var.i) {
                wt9Var2 = new is7(this.z, wt9Var2, this.K, this.L);
            }
            wt9Var2.G(new tq9(Uri.parse(str3), 0L, -1L));
            nt7 nt7Var = (nt7) this.B.get();
            if (nt7Var != null) {
                nt7Var.O0(concat, this);
            }
            aka.B.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            ub7 ub7Var = xb7.j0;
            b47 b47Var = b47.e;
            long longValue = ((Long) b47Var.c.a(ub7Var)).longValue();
            long longValue2 = ((Long) b47Var.c.a(xb7.i0)).longValue();
            this.H = ByteBuffer.allocate(zr7Var.c);
            byte[] bArr = new byte[8192];
            long j2 = currentTimeMillis;
            while (true) {
                try {
                    int I = wt9Var2.I(bArr, 0, Math.min(this.H.remaining(), 8192));
                    if (I == -1) {
                        this.M = true;
                        str3 = str;
                        nm8.b.post(new zd5((rs7) this, str3, concat, (int) this.G.a(this.H)));
                        return true;
                    }
                    str3 = str;
                    str2 = str4;
                    try {
                        synchronized (this.J) {
                            wt9Var = wt9Var2;
                            try {
                                if (!this.E) {
                                    j = currentTimeMillis;
                                    this.H.put(bArr, 0, I);
                                } else {
                                    j = currentTimeMillis;
                                }
                            } finally {
                            }
                        }
                        if (this.H.remaining() <= 0) {
                            t();
                            return true;
                        }
                        r6 = this.E;
                        try {
                            if (r6 == 0) {
                                long currentTimeMillis2 = System.currentTimeMillis();
                                if (currentTimeMillis2 - j2 >= longValue) {
                                    t();
                                    j2 = currentTimeMillis2;
                                }
                                if (currentTimeMillis2 - j <= 1000 * longValue2) {
                                    str4 = str2;
                                    wt9Var2 = wt9Var;
                                    currentTimeMillis = j;
                                } else {
                                    StringBuilder sb = new StringBuilder(String.valueOf(longValue2).length() + 29);
                                    sb.append("Timeout exceeded. Limit: ");
                                    sb.append(longValue2);
                                    sb.append(" sec");
                                    throw new IOException(sb.toString());
                                }
                            } else {
                                int limit = this.H.limit();
                                StringBuilder sb2 = new StringBuilder(String.valueOf(limit).length() + 24);
                                sb2.append("Precache abort at ");
                                sb2.append(limit);
                                sb2.append(" bytes");
                                throw new IOException(sb2.toString());
                            }
                        } catch (Exception e) {
                            e = e;
                            String canonicalName = e.getClass().getCanonicalName();
                            String message = e.getMessage();
                            String m = lv0.m(new StringBuilder(String.valueOf(canonicalName).length() + 1 + String.valueOf(message).length()), canonicalName, ":", message);
                            String o = sr1.o(new StringBuilder(m.length() + String.valueOf(str3).length() + 34), "Failed to preload url ", str3, " Exception: ", m);
                            int i = yb8.b;
                            yb8.i(o);
                            r(str3, concat, r6, m);
                            return false;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        r6 = str2;
                        String canonicalName2 = e.getClass().getCanonicalName();
                        String message2 = e.getMessage();
                        String m2 = lv0.m(new StringBuilder(String.valueOf(canonicalName2).length() + 1 + String.valueOf(message2).length()), canonicalName2, ":", message2);
                        String o2 = sr1.o(new StringBuilder(m2.length() + String.valueOf(str3).length() + 34), "Failed to preload url ", str3, " Exception: ", m2);
                        int i2 = yb8.b;
                        yb8.i(o2);
                        r(str3, concat, r6, m2);
                        return false;
                    }
                } catch (Exception e3) {
                    e = e3;
                    str3 = str;
                    str2 = str4;
                    r6 = str2;
                    String canonicalName22 = e.getClass().getCanonicalName();
                    String message22 = e.getMessage();
                    String m22 = lv0.m(new StringBuilder(String.valueOf(canonicalName22).length() + 1 + String.valueOf(message22).length()), canonicalName22, ":", message22);
                    String o22 = sr1.o(new StringBuilder(m22.length() + String.valueOf(str3).length() + 34), "Failed to preload url ", str3, " Exception: ", m22);
                    int i22 = yb8.b;
                    yb8.i(o22);
                    r(str3, concat, r6, m22);
                    return false;
                }
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    @Override // defpackage.ez9
    public final void l(fi9 fi9Var, tq9 tq9Var, boolean z) {
        if (fi9Var instanceof wt9) {
            ((ArrayList) this.F.B).add((wt9) fi9Var);
        }
    }

    @Override // defpackage.rs7
    public final void q() {
        this.E = true;
    }

    public final void t() {
        boolean z;
        o60 o60Var = this.F;
        Iterator it = ((ArrayList) o60Var.B).iterator();
        while (it.hasNext()) {
            for (Map.Entry entry : ((wt9) it.next()).h().entrySet()) {
                try {
                    if ("content-length".equalsIgnoreCase((String) entry.getKey())) {
                        o60Var.A = Math.max(o60Var.A, Long.parseLong((String) ((List) entry.getValue()).get(0)));
                    }
                } catch (RuntimeException unused) {
                }
            }
            it.remove();
        }
        int i = (int) o60Var.A;
        int a = (int) this.G.a(this.H);
        int position = this.H.position();
        int round = Math.round((position / i) * a);
        int i2 = ft7.T.get();
        int i3 = ft7.U.get();
        String str = this.C;
        String concat = "cache:".concat(String.valueOf(nm8.d(str, "MD5")));
        long j = round;
        if (round > 0) {
            z = true;
        } else {
            z = false;
        }
        nm8.b.post(new qs7(this, str, concat, position, i, j, a, z, i2, i3));
    }

    @Override // defpackage.ez9
    public final void m(tq9 tq9Var, boolean z) {
    }

    @Override // defpackage.ez9
    public final void e(tq9 tq9Var, boolean z, int i) {
    }
}
