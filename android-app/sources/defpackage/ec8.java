package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class ec8 implements r48, td6, h38, b38, b48 {
    public final br8 A;
    public final kc8 B;
    public final pq8 C;
    public final eq8 D;
    public final ig8 E;
    public final String F;
    public Boolean H;
    public final Context z;
    public long G = -1;
    public final AtomicBoolean J = new AtomicBoolean(false);
    public final AtomicBoolean K = new AtomicBoolean(false);
    public final boolean I = ((Boolean) b47.e.c.a(xb7.Q7)).booleanValue();

    public ec8(Context context, br8 br8Var, kc8 kc8Var, pq8 pq8Var, eq8 eq8Var, ig8 ig8Var, String str) {
        this.z = context;
        this.A = br8Var;
        this.B = kc8Var;
        this.C = pq8Var;
        this.D = eq8Var;
        this.E = ig8Var;
        this.F = str;
    }

    @Override // defpackage.r48
    public final void A() {
        String str;
        String str2;
        if (!a()) {
            return;
        }
        jc8 c = c("adapter_impression");
        c.o("imp_type", String.valueOf(this.D.e));
        String str3 = "0";
        if (this.K.get()) {
            c.o("po", "1");
            aka.B.getClass();
            c.o("pil", String.valueOf(System.currentTimeMillis() - this.G));
        } else {
            c.o("po", "0");
        }
        ub7 ub7Var = xb7.sf;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && f()) {
            vha vhaVar = aka.B.c;
            if (true == vha.g(this.z)) {
                str = "0";
            } else {
                str = "1";
            }
            c.o("foreground", str);
            if (true != this.J.get()) {
                str2 = "0";
            } else {
                str2 = "1";
            }
            c.o("fg_show", str2);
        }
        if (((Boolean) b47Var.c.a(xb7.tf)).booleanValue() && f()) {
            if (true == aka.B.g.w()) {
                str3 = "1";
            }
            c.o("fg_al", str3);
        }
        c.p();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    @Override // defpackage.b38
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E(defpackage.wb8 r6) {
        /*
            r5 = this;
            boolean r0 = r5.I
            if (r0 != 0) goto L5
            return
        L5:
            java.lang.String r0 = "ifts"
            jc8 r0 = r5.c(r0)
            java.lang.String r1 = "reason"
            java.lang.String r2 = "adapter"
            r0.o(r1, r2)
            int r1 = r6.z
            java.lang.String r2 = r6.A
            java.lang.String r3 = r6.B
            java.lang.String r4 = "com.google.android.gms.ads"
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L32
            wb8 r3 = r6.C
            if (r3 == 0) goto L32
            java.lang.String r3 = r3.B
            boolean r3 = r3.equals(r4)
            if (r3 != 0) goto L32
            wb8 r6 = r6.C
            int r1 = r6.z
            java.lang.String r2 = r6.A
        L32:
            if (r1 < 0) goto L3d
            java.lang.String r6 = "arec"
            java.lang.String r1 = java.lang.String.valueOf(r1)
            r0.o(r6, r1)
        L3d:
            br8 r5 = r5.A
            java.util.regex.Pattern r5 = r5.a
            if (r5 == 0) goto L55
            if (r2 != 0) goto L46
            goto L55
        L46:
            java.util.regex.Matcher r5 = r5.matcher(r2)
            boolean r6 = r5.find()
            if (r6 == 0) goto L55
            java.lang.String r5 = r5.group()
            goto L56
        L55:
            r5 = 0
        L56:
            if (r5 == 0) goto L5d
            java.lang.String r6 = "areec"
            r0.o(r6, r5)
        L5d:
            r0.p()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ec8.E(wb8):void");
    }

    @Override // defpackage.h38
    public final void M0() {
        String str;
        boolean a = a();
        eq8 eq8Var = this.D;
        if (!a && !eq8Var.b()) {
            return;
        }
        jc8 c = c("impression");
        c.o("imp_type", String.valueOf(eq8Var.e));
        if (this.G > 0) {
            aka.B.getClass();
            c.o("p_imp_l", String.valueOf(System.currentTimeMillis() - this.G));
        }
        if (((Boolean) b47.e.c.a(xb7.sf)).booleanValue() && f()) {
            vha vhaVar = aka.B.c;
            String str2 = "0";
            if (true == vha.g(this.z)) {
                str = "0";
            } else {
                str = "1";
            }
            c.o("foreground", str);
            if (true == this.J.get()) {
                str2 = "1";
            }
            c.o("fg_show", str2);
        }
        e(c);
    }

    @Override // defpackage.b38
    public final void P0(k68 k68Var) {
        if (!this.I) {
            return;
        }
        jc8 c = c("ifts");
        c.o("reason", "exception");
        if (!TextUtils.isEmpty(k68Var.getMessage())) {
            c.o("msg", k68Var.getMessage());
        }
        c.p();
    }

    public final boolean a() {
        String str;
        Boolean bool = this.H;
        if (bool == null) {
            synchronized (this) {
                bool = this.H;
                if (bool == null) {
                    String str2 = (String) b47.e.c.a(xb7.d2);
                    vha vhaVar = aka.B.c;
                    try {
                        str = vha.M(this.z);
                    } catch (RemoteException unused) {
                        str = null;
                    }
                    boolean z = false;
                    if (str2 != null && str != null) {
                        try {
                            z = Pattern.matches(str2, str);
                        } catch (RuntimeException e) {
                            aka.B.h.d("CsiActionsListener.isPatternMatched", e);
                        }
                    }
                    bool = Boolean.valueOf(z);
                    this.H = bool;
                }
            }
        }
        return bool.booleanValue();
    }

    @Override // defpackage.b38
    public final void b() {
        if (!this.I) {
            return;
        }
        jc8 c = c("ifts");
        c.o("reason", "blocked");
        c.p();
    }

    public final jc8 c(String str) {
        String str2;
        pq8 pq8Var = this.C;
        d38 d38Var = pq8Var.a;
        aj8 aj8Var = pq8Var.b;
        jc8 a = this.B.a();
        a.o("gqi", ((gq8) aj8Var.B).b);
        eq8 eq8Var = this.D;
        a.j(eq8Var);
        a.o("action", str);
        a.o("ad_format", this.F.toUpperCase(Locale.ROOT));
        List list = eq8Var.t;
        boolean z = false;
        if (!list.isEmpty()) {
            a.o("ancn", (String) list.get(0));
        }
        if (eq8Var.b()) {
            if (true != aka.B.h.i(this.z)) {
                str2 = "offline";
            } else {
                str2 = "online";
            }
            a.o("device_connectivity", str2);
            a.o("event_timestamp", String.valueOf(System.currentTimeMillis()));
            a.o("offline_ad", "1");
        }
        if (((Boolean) b47.e.c.a(xb7.X7)).booleanValue()) {
            if (ds7.w((tq8) d38Var.A) != 1) {
                z = true;
            }
            a.o("scar", String.valueOf(z));
            if (z) {
                q6a q6aVar = ((tq8) d38Var.A).d;
                a.o("ragent", q6aVar.O);
                a.o("rtype", ds7.r(ds7.t(q6aVar)));
            }
        }
        return a;
    }

    public final void e(jc8 jc8Var) {
        if (this.D.b()) {
            rc8 rc8Var = ((kc8) jc8Var.B).a;
            String a = rc8Var.f.a((ConcurrentHashMap) jc8Var.A);
            aka.B.getClass();
            t00 t00Var = new t00(System.currentTimeMillis(), 2, ((gq8) this.C.b.B).b, a);
            ig8 ig8Var = this.E;
            ig8Var.getClass();
            ig8Var.a(new c18(ig8Var, t00Var, (byte) 6));
            return;
        }
        jc8Var.p();
    }

    public final boolean f() {
        int i = this.D.b;
        if (i != 2 && i != 5 && i != 6 && i != 7) {
            return false;
        }
        return true;
    }

    @Override // defpackage.b48
    public final void i() {
        String str;
        if (!a()) {
            return;
        }
        this.K.set(true);
        aka akaVar = aka.B;
        akaVar.getClass();
        this.G = System.currentTimeMillis();
        jc8 c = c("presentation");
        ub7 ub7Var = xb7.sf;
        b47 b47Var = b47.e;
        String str2 = "1";
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && f()) {
            boolean z = !vha.g(this.z);
            AtomicBoolean atomicBoolean = this.J;
            atomicBoolean.set(z);
            if (true == atomicBoolean.get()) {
                str = "1";
            } else {
                str = "0";
            }
            c.o("foreground", str);
        }
        if (((Boolean) b47Var.c.a(xb7.tf)).booleanValue() && f()) {
            if (true != akaVar.g.w()) {
                str2 = "0";
            }
            c.o("fg_al", str2);
        }
        c.p();
    }

    @Override // defpackage.r48
    public final void l() {
        if (!a()) {
            return;
        }
        c("adapter_shown").p();
    }

    @Override // defpackage.td6
    public final void v0() {
        if (!this.D.b()) {
            return;
        }
        e(c("click"));
    }
}
