package defpackage;

import android.content.Context;
import java.io.Closeable;
import java.net.ProtocolException;
import java.util.Map;
import java.util.TimeZone;
import java.util.zip.Inflater;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class a46 implements Closeable {
    public final ih4 A;
    public final boolean B;
    public final boolean C;
    public boolean D;
    public boolean E;
    public int F;
    public long G;
    public boolean H;
    public boolean I;
    public boolean J;
    public km3 M;
    public final xg4 z;
    public final hw K = new Object();
    public final hw L = new Object();
    public final byte[] N = null;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, hw] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, hw] */
    public a46(xg4 xg4Var, ih4 ih4Var, boolean z, boolean z2) {
        this.z = xg4Var;
        this.A = ih4Var;
        this.B = z;
        this.C = z2;
    }

    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, rh2] */
    public final void a() {
        Object jo4Var;
        String a;
        Integer L;
        if (!this.D) {
            i();
            if (this.I) {
                f();
                return;
            }
            hw hwVar = this.L;
            int i = this.F;
            if (i != 1 && i != 2) {
                TimeZone timeZone = m96.a;
                String hexString = Integer.toHexString(i);
                hexString.getClass();
                throw new ProtocolException("Unknown opcode: ".concat(hexString));
            }
            while (!this.E) {
                long j = this.G;
                if (j > 0) {
                    this.z.q(hwVar, j);
                }
                if (!this.H) {
                    while (!this.E) {
                        i();
                        if (!this.I) {
                            break;
                        } else {
                            f();
                        }
                    }
                    if (this.F != 0) {
                        int i2 = this.F;
                        TimeZone timeZone2 = m96.a;
                        String hexString2 = Integer.toHexString(i2);
                        hexString2.getClass();
                        throw new ProtocolException("Expected continuation opcode. Got: ".concat(hexString2));
                    }
                } else {
                    Object obj = null;
                    if (this.J) {
                        km3 km3Var = this.M;
                        if (km3Var == null) {
                            km3Var = new km3(this.C);
                            this.M = km3Var;
                        }
                        hw hwVar2 = km3Var.A;
                        if (hwVar2.A == 0) {
                            Inflater inflater = km3Var.B;
                            if (inflater == null) {
                                inflater = new Inflater(true);
                                km3Var.B = inflater;
                            }
                            yr2 yr2Var = km3Var.C;
                            if (yr2Var == null) {
                                yr2Var = new yr2(new xg4(hwVar2), inflater);
                                km3Var.C = yr2Var;
                            }
                            if (km3Var.z) {
                                inflater.reset();
                            }
                            hwVar2.T(hwVar);
                            hwVar2.X(65535);
                            long bytesRead = inflater.getBytesRead() + hwVar2.A;
                            do {
                                yr2Var.a(hwVar, Long.MAX_VALUE);
                                if (inflater.getBytesRead() >= bytesRead) {
                                    break;
                                }
                            } while (!inflater.finished());
                            if (inflater.getBytesRead() < bytesRead) {
                                hwVar2.a();
                                yr2Var.close();
                                km3Var.C = null;
                                km3Var.B = null;
                            }
                        } else {
                            yh.l("Failed requirement.");
                            return;
                        }
                    }
                    ih4 ih4Var = this.A;
                    if (i == 1) {
                        String O = hwVar.O();
                        wd2 wd2Var = ih4Var.a;
                        if (wd2Var.A == ((xd2) wd2Var.C).k) {
                            try {
                                jo4Var = (ud2) ((xd2) wd2Var.C).f.a(O, new dt5(ud2.class));
                            } catch (Throwable th) {
                                jo4Var = new jo4(th);
                            }
                            if (!(jo4Var instanceof jo4)) {
                                obj = jo4Var;
                            }
                            ud2 ud2Var = (ud2) obj;
                            if (ud2Var != null) {
                                String b = ud2Var.b();
                                if (b == null) {
                                    b = ClanMemberFilter.NONE;
                                }
                                q04 q04Var = new q04("handler", b);
                                String a2 = ud2Var.a();
                                if (a2 == null) {
                                    a2 = ClanMemberFilter.NONE;
                                }
                                Map G = mc3.G(q04Var, new q04("packet", a2));
                                String b2 = ud2Var.b();
                                if (b2 != null) {
                                    switch (b2.hashCode()) {
                                        case -1470710491:
                                            if (b2.equals("chat_global_batch")) {
                                                p9a p9aVar = new p9a((byte) 17);
                                                Context context = ((xd2) wd2Var.C).c;
                                                context.getClass();
                                                p9aVar.t(context, G);
                                                return;
                                            }
                                            return;
                                        case -1469473736:
                                            if (b2.equals("chat_global_clear")) {
                                                ((xd2) wd2Var.C).c.getClass();
                                                synchronized (q40.a) {
                                                    q40.d.clear();
                                                    q40.f.i(ok1.z);
                                                    q40.j.i(qu5.a);
                                                }
                                                return;
                                            }
                                            return;
                                        case -1012222381:
                                            if (b2.equals("online") && (a = ud2Var.a()) != null && (L = hb5.L(a)) != null) {
                                                xd2 xd2Var = (xd2) wd2Var.C;
                                                xd2Var.d.post(new f90((Object) wd2Var, (Object) xd2Var, L.intValue(), (byte) 4));
                                                return;
                                            }
                                            return;
                                        case 978130738:
                                            if (b2.equals("chat_global_message")) {
                                                x9a x9aVar = new x9a((byte) 17);
                                                Context context2 = ((xd2) wd2Var.C).c;
                                                context2.getClass();
                                                x9aVar.t(context2, G);
                                                return;
                                            }
                                            return;
                                        case 1713331488:
                                            if (b2.equals("chat_global_delete")) {
                                                ?? obj2 = new Object();
                                                Context context3 = ((xd2) wd2Var.C).c;
                                                context3.getClass();
                                                obj2.t(context3, G);
                                                return;
                                            }
                                            return;
                                        case 1808537152:
                                            if (b2.equals("chat_global_pin")) {
                                                h9a h9aVar = new h9a((byte) 18);
                                                Context context4 = ((xd2) wd2Var.C).c;
                                                context4.getClass();
                                                h9aVar.t(context4, G);
                                                return;
                                            }
                                            return;
                                        default:
                                            return;
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    hwVar.D(hwVar.A).getClass();
                    return;
                }
            }
            yf2.n("closed");
            return;
        }
        yh.h("closed");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.D) {
            return;
        }
        this.D = true;
        km3 km3Var = this.M;
        if (km3Var != null) {
            k96.b(km3Var);
        }
        k96.b(this.z);
    }

    public final void f() {
        String str;
        short s;
        String o;
        long j = this.G;
        if (j > 0) {
            this.z.q(this.K, j);
        }
        switch (this.F) {
            case 8:
                hw hwVar = this.K;
                long j2 = hwVar.A;
                if (j2 != 1) {
                    if (j2 != 0) {
                        s = hwVar.M();
                        str = this.K.O();
                        if (s >= 1000 && s < 5000) {
                            if ((1004 <= s && s < 1007) || (1015 <= s && s < 3000)) {
                                o = rl0.i("Code ", " is reserved and may not be used.", s);
                            } else {
                                o = null;
                            }
                        } else {
                            o = sm4.o(s, "Code must be in range [1000,5000): ");
                        }
                        if (o != null) {
                            throw new ProtocolException(o);
                        }
                    } else {
                        str = ClanMemberFilter.NONE;
                        s = 1005;
                    }
                    ih4 ih4Var = this.A;
                    if (s != -1) {
                        synchronized (ih4Var) {
                            if (ih4Var.r == -1) {
                                ih4Var.r = s;
                                ih4Var.s = str;
                            } else {
                                throw new IllegalStateException("already closed");
                            }
                        }
                        ih4Var.b(1000, null);
                        this.E = true;
                        return;
                    }
                    yh.l("Failed requirement.");
                    return;
                }
                throw new ProtocolException("Malformed close payload length of 1.");
            case 9:
                ih4 ih4Var2 = this.A;
                hw hwVar2 = this.K;
                ux D = hwVar2.D(hwVar2.A);
                synchronized (ih4Var2) {
                    try {
                        D.getClass();
                        if (!ih4Var2.t && (!ih4Var2.q || !ih4Var2.p.isEmpty())) {
                            ih4Var2.o.add(D);
                            TimeZone timeZone = m96.a;
                            dh4 dh4Var = ih4Var2.i;
                            if (dh4Var != null) {
                                ih4Var2.l.c(dh4Var, 0L);
                            }
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            case 10:
                ih4 ih4Var3 = this.A;
                hw hwVar3 = this.K;
                ux D2 = hwVar3.D(hwVar3.A);
                synchronized (ih4Var3) {
                    D2.getClass();
                    ih4Var3.v = false;
                }
                return;
            default:
                int i = this.F;
                TimeZone timeZone2 = m96.a;
                String hexString = Integer.toHexString(i);
                hexString.getClass();
                throw new ProtocolException("Unknown control opcode: ".concat(hexString));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c4 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i() {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a46.i():void");
    }
}
