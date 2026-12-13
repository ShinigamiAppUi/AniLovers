package defpackage;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class gq3 extends mm4 {
    public static final nk3 f;
    public static final nk3 g;
    public static final byte[] h;
    public static final byte[] i;
    public static final byte[] j;
    public final ux b;
    public final List c;
    public final nk3 d;
    public long e;

    static {
        kj4 kj4Var = nk3.d;
        f = gx5.g("multipart/mixed");
        gx5.g("multipart/alternative");
        gx5.g("multipart/digest");
        gx5.g("multipart/parallel");
        g = gx5.g("multipart/form-data");
        h = new byte[]{58, 32};
        i = new byte[]{13, 10};
        j = new byte[]{45, 45};
    }

    public gq3(ux uxVar, nk3 nk3Var, List list) {
        nk3Var.getClass();
        this.b = uxVar;
        this.c = list;
        kj4 kj4Var = nk3.d;
        this.d = gx5.g(nk3Var + "; boundary=" + uxVar.m());
        this.e = -1L;
    }

    @Override // defpackage.mm4
    public final long a() {
        long j2 = this.e;
        if (j2 == -1) {
            long e = e(null, true);
            this.e = e;
            return e;
        }
        return j2;
    }

    @Override // defpackage.mm4
    public final nk3 b() {
        return this.d;
    }

    @Override // defpackage.mm4
    public final boolean c() {
        List list = this.c;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((fq3) it.next()).b.c()) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.mm4
    public final void d(wg4 wg4Var) {
        e(wg4Var, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long e(wg4 wg4Var, boolean z) {
        hw hwVar;
        wg4 wg4Var2;
        if (z) {
            Object obj = new Object();
            hwVar = obj;
            wg4Var2 = obj;
        } else {
            hwVar = null;
            wg4Var2 = wg4Var;
        }
        List list = this.c;
        int size = list.size();
        long j2 = 0;
        int i2 = 0;
        while (true) {
            ux uxVar = this.b;
            byte[] bArr = j;
            byte[] bArr2 = i;
            if (i2 < size) {
                fq3 fq3Var = (fq3) list.get(i2);
                oh2 oh2Var = fq3Var.a;
                mm4 mm4Var = fq3Var.b;
                wg4Var2.getClass();
                wg4Var2.write(bArr);
                wg4Var2.v(uxVar);
                wg4Var2.write(bArr2);
                int size2 = oh2Var.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    wg4Var2.t(tu.f(oh2Var, i3)).write(h).t(tu.h(oh2Var, i3)).write(bArr2);
                }
                nk3 b = mm4Var.b();
                if (b != null) {
                    wg4Var2.t("Content-Type: ").t(b.a).write(bArr2);
                }
                long a = mm4Var.a();
                if (a == -1 && z) {
                    hwVar.getClass();
                    hwVar.a();
                    return -1L;
                }
                wg4Var2.write(bArr2);
                if (z) {
                    j2 += a;
                } else {
                    wg4 wg4Var3 = new wg4(new cz1(wg4Var2));
                    try {
                        mm4Var.d(wg4Var3);
                        wg4Var3.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            bd2.a(wg4Var3, th);
                            throw th2;
                        }
                    }
                }
                wg4Var2.write(bArr2);
                i2++;
            } else {
                wg4Var2.getClass();
                wg4Var2.write(bArr);
                wg4Var2.v(uxVar);
                wg4Var2.write(bArr);
                wg4Var2.write(bArr2);
                if (z) {
                    hwVar.getClass();
                    long j3 = j2 + hwVar.A;
                    hwVar.a();
                    return j3;
                }
                return j2;
            }
        }
    }
}
