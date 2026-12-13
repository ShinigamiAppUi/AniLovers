package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;

/* loaded from: classes.dex */
public final class ym2 implements wn1 {
    public static final oh2 f;
    public final py3 a;
    public final vn1 b;
    public final h4a c;
    public byte d;
    public final o60 e;

    static {
        oh2 oh2Var = oh2.A;
        f = st9.u("OkHttp-Response-Body", "Truncated");
    }

    public ym2(py3 py3Var, vn1 vn1Var, h4a h4aVar) {
        h4aVar.getClass();
        this.a = py3Var;
        this.b = vn1Var;
        this.c = h4aVar;
        this.e = new o60((xg4) h4aVar.B);
    }

    @Override // defpackage.wn1
    public final g35 a(ao4 ao4Var) {
        im4 im4Var = ao4Var.z;
        if (!vn2.a(ao4Var)) {
            return k(im4Var.a, 0L);
        }
        String b = ao4Var.E.b("Transfer-Encoding");
        if (b == null) {
            b = null;
        }
        if ("chunked".equalsIgnoreCase(b)) {
            ao2 ao2Var = im4Var.a;
            if (this.d == 4) {
                this.d = (byte) 5;
                return new um2(this, ao2Var);
            }
            js3.t(this.d, "state: ");
            return null;
        }
        long e = m96.e(ao4Var);
        if (e != -1) {
            return k(im4Var.a, e);
        }
        ao2 ao2Var2 = im4Var.a;
        if (this.d == 4) {
            this.d = (byte) 5;
            this.b.e();
            ao2Var2.getClass();
            return new sm2(this, ao2Var2);
        }
        js3.t(this.d, "state: ");
        return null;
    }

    @Override // defpackage.wn1
    public final void b(im4 im4Var) {
        im4Var.getClass();
        Proxy.Type type = this.b.h().b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(im4Var.b);
        sb.append(' ');
        ao2 ao2Var = im4Var.a;
        if (!lu2.b(ao2Var.a, "https") && type == Proxy.Type.HTTP) {
            sb.append(ao2Var);
        } else {
            String b = ao2Var.b();
            String d = ao2Var.d();
            if (d != null) {
                b = b + '?' + d;
            }
            sb.append(b);
        }
        sb.append(" HTTP/1.1");
        l(im4Var.c, sb.toString());
    }

    @Override // defpackage.wn1
    public final void c() {
        ((wg4) this.c.C).flush();
    }

    @Override // defpackage.wn1
    public final void cancel() {
        this.b.cancel();
    }

    @Override // defpackage.wn1
    public final boolean d() {
        if (this.d == 6) {
            return true;
        }
        return false;
    }

    @Override // defpackage.wn1
    public final long e(ao4 ao4Var) {
        if (!vn2.a(ao4Var)) {
            return 0L;
        }
        String b = ao4Var.E.b("Transfer-Encoding");
        if (b == null) {
            b = null;
        }
        if ("chunked".equalsIgnoreCase(b)) {
            return -1L;
        }
        return m96.e(ao4Var);
    }

    @Override // defpackage.wn1
    public final x15 f(im4 im4Var, long j) {
        im4Var.getClass();
        if ("chunked".equalsIgnoreCase(im4Var.c.b("Transfer-Encoding"))) {
            if (this.d == 1) {
                this.d = (byte) 2;
                return new tm2(this);
            }
            js3.t(this.d, "state: ");
            return null;
        }
        if (j != -1) {
            if (this.d == 1) {
                this.d = (byte) 2;
                return new wm2(this);
            }
            js3.t(this.d, "state: ");
            return null;
        }
        yh.h("Cannot stream a request body without chunked encoding or a known content length!");
        return null;
    }

    @Override // defpackage.wn1
    public final yn4 g(boolean z) {
        o60 o60Var = this.e;
        byte b = this.d;
        if (b != 0 && b != 1 && b != 2 && b != 3) {
            js3.t(this.d, "state: ");
            return null;
        }
        try {
            String B = ((xg4) o60Var.B).B(o60Var.A);
            o60Var.A -= B.length();
            wd2 m = j18.m(B);
            int i = m.A;
            yn4 yn4Var = new yn4();
            yn4Var.b = (td4) m.C;
            yn4Var.c = i;
            yn4Var.d = (String) m.B;
            yn4Var.f = tu.g(o60Var.L());
            if (z && i == 100) {
                return null;
            }
            if (i == 100) {
                this.d = (byte) 3;
                return yn4Var;
            }
            if (102 <= i && i < 200) {
                this.d = (byte) 3;
                return yn4Var;
            }
            this.d = (byte) 4;
            return yn4Var;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(this.b.h().a.h.g()), e);
        }
    }

    @Override // defpackage.wn1
    public final void h() {
        ((wg4) this.c.C).flush();
    }

    @Override // defpackage.wn1
    public final u25 i() {
        return this.c;
    }

    @Override // defpackage.wn1
    public final vn1 j() {
        return this.b;
    }

    public final vm2 k(ao2 ao2Var, long j) {
        if (this.d == 4) {
            this.d = (byte) 5;
            return new vm2(this, ao2Var, j);
        }
        js3.t(this.d, "state: ");
        return null;
    }

    public final void l(oh2 oh2Var, String str) {
        if (this.d == 0) {
            h4a h4aVar = this.c;
            wg4 wg4Var = (wg4) h4aVar.C;
            wg4Var.t(str);
            wg4Var.t("\r\n");
            int size = oh2Var.size();
            int i = 0;
            while (true) {
                wg4 wg4Var2 = (wg4) h4aVar.C;
                if (i < size) {
                    wg4Var2.t(tu.f(oh2Var, i));
                    wg4Var2.t(": ");
                    wg4Var2.t(tu.h(oh2Var, i));
                    wg4Var2.t("\r\n");
                    i++;
                } else {
                    wg4Var2.t("\r\n");
                    this.d = (byte) 1;
                    return;
                }
            }
        } else {
            js3.t(this.d, "state: ");
        }
    }
}
