package defpackage;

/* loaded from: classes.dex */
public final class rj implements nx3 {
    public static final rj a = new Object();
    public static final qr1 b = qr1.a("timestamp");
    public static final qr1 c = qr1.a("type");
    public static final qr1 d = qr1.a("app");
    public static final qr1 e = qr1.a("device");
    public static final qr1 f = qr1.a("log");
    public static final qr1 g = qr1.a("rollouts");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        zx0 zx0Var = (zx0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.g(b, ((rl) zx0Var).a);
        rl rlVar = (rl) zx0Var;
        ox3Var.a(c, rlVar.b);
        ox3Var.a(d, rlVar.c);
        ox3Var.a(e, rlVar.d);
        ox3Var.a(f, rlVar.e);
        ox3Var.a(g, rlVar.f);
    }
}
