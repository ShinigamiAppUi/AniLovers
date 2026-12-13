package defpackage;

import java.net.ProtocolException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Random;
import java.util.TimeZone;

/* loaded from: classes.dex */
public final class ih4 {
    public static final List w = cd2.o(td4.HTTP_1_1);
    public final wd2 a;
    public final Random b;
    public final long c;
    public z36 d;
    public final short e;
    public final long f;
    public final String g;
    public bh4 h;
    public dh4 i;
    public a46 j;
    public b46 k;
    public final bg5 l;
    public String m;
    public h4a n;
    public final ArrayDeque o;
    public final ArrayDeque p;
    public boolean q;
    public int r;
    public String s;
    public boolean t;
    public int u;
    public boolean v;

    /* JADX WARN: Type inference failed for: r5v1, types: [int, short] */
    public ih4(cg5 cg5Var, im4 im4Var, wd2 wd2Var, Random random, long j, long j2, long j3) {
        cg5Var.getClass();
        this.a = wd2Var;
        this.b = random;
        this.c = j;
        this.d = null;
        this.e = (int) j2;
        this.f = j3;
        this.l = cg5Var.d();
        this.o = new ArrayDeque();
        this.p = new ArrayDeque();
        this.r = -1;
        String str = im4Var.b;
        if ("GET".equals(str)) {
            ux uxVar = ux.C;
            byte[] bArr = new byte[16];
            random.nextBytes(bArr);
            this.g = i9a.h(bArr).a();
            return;
        }
        yh.k(sr1.k("Request must be GET: ", str));
        throw null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ti4] */
    public static void c(ih4 ih4Var, Exception exc, ao4 ao4Var, int i) {
        boolean z;
        String simpleName;
        b46 b46Var;
        if ((i & 2) != 0) {
            ao4Var = null;
        }
        byte b = 1;
        if ((i & 4) != 0) {
            z = false;
        } else {
            z = true;
        }
        ?? obj = new Object();
        synchronized (ih4Var) {
            try {
                if (ih4Var.t) {
                    return;
                }
                ih4Var.t = true;
                h4a h4aVar = ih4Var.n;
                b46 b46Var2 = ih4Var.k;
                obj.z = b46Var2;
                ih4Var.k = null;
                if (!z && b46Var2 != null) {
                    bg5.b(ih4Var.l, ih4Var.m + " writer close", 0L, new mi2(obj, b), 2);
                }
                ih4Var.l.e();
                try {
                    wd2 wd2Var = ih4Var.a;
                    xd2 xd2Var = (xd2) wd2Var.C;
                    int i2 = wd2Var.A;
                    if (ao4Var != null) {
                        simpleName = sm4.o(ao4Var.C, "http_");
                    } else {
                        simpleName = exc.getClass().getSimpleName();
                    }
                    ce5 ce5Var = xd2.l;
                    xd2Var.d.post(new td2(xd2Var, i2, simpleName));
                    if (h4aVar != null) {
                        h4aVar.cancel();
                    }
                    if (z && (b46Var = (b46) obj.z) != null) {
                        k96.b(b46Var);
                    }
                } finally {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final u25 a(ao4 ao4Var) {
        oh2 oh2Var = ao4Var.E;
        int i = ao4Var.C;
        if (i == 101) {
            String b = oh2Var.b("Connection");
            String str = null;
            if (b == null) {
                b = null;
            }
            if ("Upgrade".equalsIgnoreCase(b)) {
                String b2 = oh2Var.b("Upgrade");
                if (b2 == null) {
                    b2 = null;
                }
                if ("websocket".equalsIgnoreCase(b2)) {
                    String b3 = oh2Var.b("Sec-WebSocket-Accept");
                    if (b3 != null) {
                        str = b3;
                    }
                    ux uxVar = ux.C;
                    String a = i9a.g(this.g + "258EAFA5-E914-47DA-95CA-C5AB0DC85B11").b("SHA-1").a();
                    if (a.equals(str)) {
                        u25 u25Var = ao4Var.G;
                        if (u25Var != null) {
                            return u25Var;
                        }
                        throw new ProtocolException("Web Socket socket missing: bad interceptor?");
                    }
                    throw new ProtocolException("Expected 'Sec-WebSocket-Accept' header value '" + a + "' but was '" + str + '\'');
                }
                throw new ProtocolException(sm4.n('\'', "Expected 'Upgrade' header value 'websocket' but was '", b2));
            }
            throw new ProtocolException(sm4.n('\'', "Expected 'Connection' header value 'Upgrade' but was '", b));
        }
        throw new ProtocolException("Expected HTTP 101 response but was '" + i + ' ' + ao4Var.B + '\'');
    }

    public final void b(int i, String str) {
        String str2;
        long j = this.f;
        synchronized (this) {
            ux uxVar = null;
            try {
                if (i >= 1000 && i < 5000) {
                    if ((1004 <= i && i < 1007) || (1015 <= i && i < 3000)) {
                        str2 = "Code " + i + " is reserved and may not be used.";
                    } else {
                        str2 = null;
                    }
                } else {
                    str2 = "Code must be in range [1000,5000): " + i;
                }
                if (str2 == null) {
                    if (str != null) {
                        ux uxVar2 = ux.C;
                        uxVar = i9a.g(str);
                        if (uxVar.z.length > 123) {
                            throw new IllegalArgumentException("reason.size() > 123: ".concat(str).toString());
                        }
                    }
                    if (!this.t && !this.q) {
                        this.q = true;
                        this.p.add(new hh4(i, uxVar, j));
                        TimeZone timeZone = m96.a;
                        dh4 dh4Var = this.i;
                        if (dh4Var != null) {
                            this.l.c(dh4Var, 0L);
                        }
                        return;
                    }
                    return;
                }
                throw new IllegalArgumentException(str2.toString());
            } finally {
            }
        }
    }

    public final void d() {
        int i;
        String str;
        a46 a46Var;
        boolean z;
        synchronized (this) {
            try {
                i = this.r;
                str = this.s;
                a46Var = this.j;
                this.j = null;
                if (this.q && this.p.isEmpty()) {
                    b46 b46Var = this.k;
                    if (b46Var != null) {
                        this.k = null;
                        bg5.b(this.l, this.m + " writer close", 0L, new ye((Object) b46Var, (byte) 28), 2);
                    }
                    this.l.e();
                }
                if (!this.t && this.k == null) {
                    if (this.r != -1) {
                        z = true;
                    }
                }
                z = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            wd2 wd2Var = this.a;
            str.getClass();
            wd2Var.r(this, i, str);
        }
        if (a46Var != null) {
            k96.b(a46Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00bb, code lost:
    
        if (r0 < 3000) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e1 A[Catch: all -> 0x008e, TryCatch #2 {all -> 0x008e, blocks: (B:25:0x0082, B:29:0x0091, B:31:0x0095, B:41:0x00bd, B:43:0x00e1, B:45:0x00eb, B:46:0x00ee, B:50:0x00f9, B:52:0x00fd, B:55:0x010c, B:56:0x010e, B:57:0x010f, B:58:0x0118, B:63:0x00d1, B:64:0x0119, B:65:0x011e, B:49:0x00f6), top: B:23:0x0080, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010f A[Catch: all -> 0x008e, TryCatch #2 {all -> 0x008e, blocks: (B:25:0x0082, B:29:0x0091, B:31:0x0095, B:41:0x00bd, B:43:0x00e1, B:45:0x00eb, B:46:0x00ee, B:50:0x00f9, B:52:0x00fd, B:55:0x010c, B:56:0x010e, B:57:0x010f, B:58:0x0118, B:63:0x00d1, B:64:0x0119, B:65:0x011e, B:49:0x00f6), top: B:23:0x0080, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, hw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e() {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ih4.e():boolean");
    }
}
