package defpackage;

/* loaded from: classes.dex */
public final class hj implements nx3 {
    public static final hj a = new Object();
    public static final qr1 b = qr1.a("generator");
    public static final qr1 c = qr1.a("identifier");
    public static final qr1 d = qr1.a("appQualitySessionId");
    public static final qr1 e = qr1.a("startedAt");
    public static final qr1 f = qr1.a("endedAt");
    public static final qr1 g = qr1.a("crashed");
    public static final qr1 h = qr1.a("app");
    public static final qr1 i = qr1.a("user");
    public static final qr1 j = qr1.a("os");
    public static final qr1 k = qr1.a("device");
    public static final qr1 l = qr1.a("events");
    public static final qr1 m = qr1.a("generatorType");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        cy0 cy0Var = (cy0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, ((ll) cy0Var).a);
        ll llVar = (ll) cy0Var;
        ox3Var.a(c, llVar.b.getBytes(dy0.a));
        ox3Var.a(d, llVar.c);
        ox3Var.g(e, llVar.d);
        ox3Var.a(f, llVar.e);
        ox3Var.d(g, llVar.f);
        ox3Var.a(h, llVar.g);
        ox3Var.a(i, llVar.h);
        ox3Var.a(j, llVar.i);
        ox3Var.a(k, llVar.j);
        ox3Var.a(l, llVar.k);
        ox3Var.e(m, llVar.l);
    }
}
