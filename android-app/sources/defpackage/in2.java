package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class in2 implements wn1 {
    public static final List g = m96.k(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority"});
    public static final List h = m96.k(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade"});
    public final ch4 a;
    public final eh4 b;
    public final hn2 c;
    public volatile on2 d;
    public final td4 e;
    public volatile boolean f;

    public in2(py3 py3Var, ch4 ch4Var, eh4 eh4Var, hn2 hn2Var) {
        hn2Var.getClass();
        this.a = ch4Var;
        this.b = eh4Var;
        this.c = hn2Var;
        List list = py3Var.r;
        td4 td4Var = td4.H2_PRIOR_KNOWLEDGE;
        this.e = list.contains(td4Var) ? td4Var : td4.HTTP_2;
    }

    @Override // defpackage.wn1
    public final g35 a(ao4 ao4Var) {
        on2 on2Var = this.d;
        on2Var.getClass();
        return on2Var.G;
    }

    @Override // defpackage.wn1
    public final void b(im4 im4Var) {
        boolean z;
        int i;
        on2 on2Var;
        im4Var.getClass();
        if (this.d != null) {
            return;
        }
        boolean z2 = false;
        if (im4Var.d != null) {
            z = true;
        } else {
            z = false;
        }
        oh2 oh2Var = im4Var.c;
        ArrayList arrayList = new ArrayList(oh2Var.size() + 4);
        arrayList.add(new fh2(fh2.f, im4Var.b));
        ux uxVar = fh2.g;
        ao2 ao2Var = im4Var.a;
        ao2Var.getClass();
        String b = ao2Var.b();
        String d = ao2Var.d();
        if (d != null) {
            b = b + '?' + d;
        }
        arrayList.add(new fh2(uxVar, b));
        String b2 = oh2Var.b("Host");
        if (b2 != null) {
            arrayList.add(new fh2(fh2.i, b2));
        }
        arrayList.add(new fh2(fh2.h, ao2Var.a));
        int size = oh2Var.size();
        for (int i2 = 0; i2 < size; i2++) {
            String f = tu.f(oh2Var, i2);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = f.toLowerCase(locale);
            lowerCase.getClass();
            if (!g.contains(lowerCase) || (lowerCase.equals("te") && tu.h(oh2Var, i2).equals("trailers"))) {
                arrayList.add(new fh2(lowerCase, tu.h(oh2Var, i2)));
            }
        }
        hn2 hn2Var = this.c;
        hn2Var.getClass();
        boolean z3 = !z;
        synchronized (hn2Var.W) {
            synchronized (hn2Var) {
                try {
                    if (hn2Var.D > 1073741823) {
                        hn2Var.m(jm1.REFUSED_STREAM);
                    }
                    if (!hn2Var.E) {
                        i = hn2Var.D;
                        hn2Var.D = i + 2;
                        on2Var = new on2(i, hn2Var, z3, false, null);
                        if (!z || hn2Var.T >= hn2Var.U || on2Var.C >= on2Var.D) {
                            z2 = true;
                        }
                        if (on2Var.i()) {
                            hn2Var.A.put(Integer.valueOf(i), on2Var);
                        }
                    } else {
                        throw new IOException();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            hn2Var.W.p(z3, i, arrayList);
        }
        if (z2) {
            hn2Var.W.flush();
        }
        this.d = on2Var;
        boolean z4 = this.f;
        on2 on2Var2 = this.d;
        if (!z4) {
            on2Var2.getClass();
            nn2 nn2Var = on2Var2.I;
            long j = this.b.g;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            nn2Var.g(j, timeUnit);
            on2 on2Var3 = this.d;
            on2Var3.getClass();
            on2Var3.J.g(this.b.h, timeUnit);
            return;
        }
        on2Var2.getClass();
        on2Var2.e(jm1.CANCEL);
        yf2.n("Canceled");
    }

    @Override // defpackage.wn1
    public final void c() {
        on2 on2Var = this.d;
        on2Var.getClass();
        on2Var.H.close();
    }

    @Override // defpackage.wn1
    public final void cancel() {
        this.f = true;
        on2 on2Var = this.d;
        if (on2Var != null) {
            on2Var.e(jm1.CANCEL);
        }
    }

    @Override // defpackage.wn1
    public final boolean d() {
        boolean z;
        on2 on2Var = this.d;
        if (on2Var != null) {
            synchronized (on2Var) {
                mn2 mn2Var = on2Var.G;
                if (mn2Var.A) {
                    if (mn2Var.C.q()) {
                        z = true;
                    }
                }
                z = false;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.wn1
    public final long e(ao4 ao4Var) {
        if (!vn2.a(ao4Var)) {
            return 0L;
        }
        return m96.e(ao4Var);
    }

    @Override // defpackage.wn1
    public final x15 f(im4 im4Var, long j) {
        im4Var.getClass();
        on2 on2Var = this.d;
        on2Var.getClass();
        return on2Var.H;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002b, code lost:
    
        if (r4 == false) goto L20;
     */
    @Override // defpackage.wn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.yn4 g(boolean r11) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.in2.g(boolean):yn4");
    }

    @Override // defpackage.wn1
    public final void h() {
        this.c.W.flush();
    }

    @Override // defpackage.wn1
    public final u25 i() {
        on2 on2Var = this.d;
        on2Var.getClass();
        return on2Var;
    }

    @Override // defpackage.wn1
    public final vn1 j() {
        return this.a;
    }
}
