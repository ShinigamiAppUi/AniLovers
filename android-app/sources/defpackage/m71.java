package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class m71 implements qj3 {
    public static final /* synthetic */ int j = 0;
    public final lm0 a;
    public final nn7 b;
    public p9a c;
    public final long d;
    public final long e;
    public final long f;
    public final float g;
    public final float h;
    public boolean i;

    public m71(nn7 nn7Var, g61 g61Var) {
        p9a p9aVar = new p9a((byte) 25);
        this.b = nn7Var;
        this.c = p9aVar;
        lm0 lm0Var = new lm0(g61Var, p9aVar);
        this.a = lm0Var;
        if (nn7Var != ((nn7) lm0Var.D)) {
            lm0Var.D = nn7Var;
            ((HashMap) lm0Var.B).clear();
            ((HashMap) lm0Var.C).clear();
        }
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.g = -3.4028235E38f;
        this.h = -3.4028235E38f;
        this.i = true;
    }

    public static qj3 e(Class cls, f21 f21Var) {
        try {
            return (qj3) cls.getConstructor(f21.class).newInstance(f21Var);
        } catch (Exception e) {
            av4.q(e);
            return null;
        }
    }

    @Override // defpackage.qj3
    public final void a() {
        this.i = true;
        lm0 lm0Var = this.a;
        synchronized (((g61) lm0Var.A)) {
        }
        Iterator it = ((HashMap) lm0Var.C).values().iterator();
        while (it.hasNext()) {
            ((qj3) it.next()).a();
        }
    }

    @Override // defpackage.qj3
    public final void b(p9a p9aVar) {
        this.c = p9aVar;
        lm0 lm0Var = this.a;
        lm0Var.E = p9aVar;
        g61 g61Var = (g61) lm0Var.A;
        synchronized (g61Var) {
            g61Var.A = p9aVar;
        }
        Iterator it = ((HashMap) lm0Var.C).values().iterator();
        while (it.hasNext()) {
            ((qj3) it.next()).b(p9aVar);
        }
    }

    @Override // defpackage.qj3
    public final void c() {
        synchronized (((g61) this.a.A)) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v41, types: [zf3, yf3] */
    @Override // defpackage.qj3
    public final sp d(gg3 gg3Var) {
        int i;
        Uri uri;
        String str;
        long j2;
        boolean z;
        dg3 dg3Var;
        ag3 ag3Var;
        n11 n11Var;
        gg3 gg3Var2 = gg3Var;
        gg3Var2.b.getClass();
        String scheme = gg3Var2.b.a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        boolean equals = Objects.equals(gg3Var2.b.b, "application/x-image-uri");
        dg3 dg3Var2 = gg3Var2.b;
        if (!equals) {
            int C = hx5.C(dg3Var2.a, dg3Var2.b);
            if (gg3Var2.b.f != -9223372036854775807L) {
                g61 g61Var = (g61) this.a.A;
                synchronized (g61Var) {
                    g61Var.B = true;
                }
                g61 g61Var2 = (g61) this.a.A;
                synchronized (g61Var2) {
                    g61Var2.C = true;
                }
            }
            try {
                lm0 lm0Var = this.a;
                HashMap hashMap = (HashMap) lm0Var.C;
                qj3 qj3Var = (qj3) hashMap.get(Integer.valueOf(C));
                if (qj3Var == null) {
                    qj3Var = (qj3) lm0Var.J(C).get();
                    qj3Var.b((p9a) lm0Var.E);
                    qj3Var.a();
                    qj3Var.c();
                    hashMap.put(Integer.valueOf(C), qj3Var);
                }
                bg3 a = gg3Var2.c.a();
                cg3 cg3Var = gg3Var2.c;
                if (cg3Var.a == -9223372036854775807L) {
                    a.a = this.d;
                }
                if (cg3Var.d == -3.4028235E38f) {
                    a.d = this.g;
                }
                if (cg3Var.e == -3.4028235E38f) {
                    a.e = this.h;
                }
                if (cg3Var.b == -9223372036854775807L) {
                    a.b = this.e;
                }
                if (cg3Var.c == -9223372036854775807L) {
                    a.c = this.f;
                }
                cg3 cg3Var2 = new cg3(a);
                if (!cg3Var2.equals(gg3Var2.c)) {
                    n11 n11Var2 = new n11();
                    List list = Collections.EMPTY_LIST;
                    tq2 tq2Var = wq2.A;
                    wq2 wq2Var = ck4.D;
                    eg3 eg3Var = eg3.a;
                    mv1 a2 = gg3Var2.e.a();
                    String str2 = gg3Var2.a;
                    ng3 ng3Var = gg3Var2.d;
                    gg3Var2.c.a();
                    eg3 eg3Var2 = gg3Var2.f;
                    dg3 dg3Var3 = gg3Var2.b;
                    if (dg3Var3 != null) {
                        String str3 = dg3Var3.b;
                        Uri uri2 = dg3Var3.a;
                        list = dg3Var3.d;
                        wq2Var = dg3Var3.e;
                        ag3 ag3Var2 = dg3Var3.c;
                        if (ag3Var2 != null) {
                            n11Var = ag3Var2.a();
                        } else {
                            n11Var = new n11();
                        }
                        i = 1;
                        str = str3;
                        j2 = dg3Var3.f;
                        n11Var2 = n11Var;
                        uri = uri2;
                    } else {
                        i = 1;
                        uri = null;
                        str = null;
                        j2 = -9223372036854775807L;
                    }
                    List list2 = list;
                    wq2 wq2Var2 = wq2Var;
                    bg3 a3 = cg3Var2.a();
                    if (((Uri) n11Var2.B) != null && ((UUID) n11Var2.A) == null) {
                        z = 0;
                    } else {
                        z = i;
                    }
                    st9.p(z);
                    if (uri != null) {
                        if (((UUID) n11Var2.A) != null) {
                            ag3Var = new ag3(n11Var2);
                        } else {
                            ag3Var = null;
                        }
                        dg3Var = new dg3(uri, str, ag3Var, list2, wq2Var2, j2);
                    } else {
                        dg3Var = null;
                    }
                    if (str2 == null) {
                        str2 = ClanMemberFilter.NONE;
                    }
                    String str4 = str2;
                    ?? yf3Var = new yf3(a2);
                    cg3 cg3Var3 = new cg3(a3);
                    if (ng3Var == null) {
                        ng3Var = ng3.E;
                    }
                    gg3Var2 = new gg3(str4, yf3Var, dg3Var, cg3Var3, ng3Var, eg3Var2);
                } else {
                    i = 1;
                }
                sp d = qj3Var.d(gg3Var2);
                wq2 wq2Var3 = gg3Var2.b.e;
                if (!wq2Var3.isEmpty()) {
                    sp[] spVarArr = new sp[wq2Var3.size() + 1];
                    spVarArr[0] = d;
                    if (wq2Var3.size() > 0) {
                        if (this.i) {
                            vy1 vy1Var = new vy1();
                            ((fg3) wq2Var3.get(0)).getClass();
                            ArrayList arrayList = in3.a;
                            vy1Var.o = null;
                            ((fg3) wq2Var3.get(0)).getClass();
                            vy1Var.d = null;
                            ((fg3) wq2Var3.get(0)).getClass();
                            vy1Var.e = 0;
                            ((fg3) wq2Var3.get(0)).getClass();
                            vy1Var.f = 0;
                            ((fg3) wq2Var3.get(0)).getClass();
                            vy1Var.b = null;
                            ((fg3) wq2Var3.get(0)).getClass();
                            vy1Var.a = null;
                            wy1 wy1Var = new wy1(vy1Var);
                            new cr8((byte) 6);
                            if (this.c.f(wy1Var)) {
                                vy1 a4 = wy1Var.a();
                                a4.o = in3.l("application/x-media3-cues");
                                a4.k = wy1Var.p;
                                a4.P = this.c.m(wy1Var);
                                new wy1(a4);
                            }
                            ((fg3) wq2Var3.get(0)).getClass();
                            throw null;
                        }
                        this.b.getClass();
                        fg3 fg3Var = (fg3) wq2Var3.get(0);
                        int i2 = i;
                        new ArrayList(i2);
                        new HashSet(i2);
                        new CopyOnWriteArrayList();
                        new CopyOnWriteArrayList();
                        new n11();
                        List list3 = Collections.EMPTY_LIST;
                        tq2 tq2Var2 = wq2.A;
                        ck4 ck4Var = ck4.D;
                        eg3 eg3Var3 = eg3.a;
                        Uri uri3 = Uri.EMPTY;
                        fg3Var.getClass();
                        throw null;
                    }
                    d = new gm3(spVarArr);
                }
                if (gg3Var2.e.a != Long.MIN_VALUE) {
                    v15 v15Var = new v15(d);
                    zf3 zf3Var = gg3Var2.e;
                    st9.p(!v15Var.A);
                    v15Var.C = zf3Var.a();
                    st9.p(!v15Var.A);
                    v15Var.A = true;
                    d = new cl0(v15Var);
                }
                gg3Var2.b.getClass();
                gg3Var2.b.getClass();
                return d;
            } catch (ClassNotFoundException e) {
                av4.q(e);
                return null;
            }
        }
        long j3 = dg3Var2.f;
        String str5 = hx5.a;
        throw null;
    }
}
