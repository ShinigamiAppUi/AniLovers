package defpackage;

/* loaded from: classes.dex */
public final class ti implements nx3 {
    public static final ti a = new Object();
    public static final qr1 b = qr1.a("requestTimeMs");
    public static final qr1 c = qr1.a("requestUptimeMs");
    public static final qr1 d = qr1.a("clientInfo");
    public static final qr1 e = qr1.a("logSource");
    public static final qr1 f = qr1.a("logSourceName");
    public static final qr1 g = qr1.a("logEvent");
    public static final qr1 h = qr1.a("qosTier");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        t63 t63Var = (t63) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.g(b, ((an) t63Var).a);
        an anVar = (an) t63Var;
        ox3Var.g(c, anVar.b);
        ox3Var.a(d, anVar.c);
        ox3Var.a(e, anVar.d);
        ox3Var.a(f, anVar.e);
        ox3Var.a(g, anVar.f);
        ox3Var.a(h, me4.z);
    }
}
