package defpackage;

/* loaded from: classes.dex */
public final class xi implements nx3 {
    public static final xi a = new Object();
    public static final qr1 b = qr1.a("pid");
    public static final qr1 c = qr1.a("processName");
    public static final qr1 d = qr1.a("reasonCode");
    public static final qr1 e = qr1.a("importance");
    public static final qr1 f = qr1.a("pss");
    public static final qr1 g = qr1.a("rss");
    public static final qr1 h = qr1.a("timestamp");
    public static final qr1 i = qr1.a("traceFile");
    public static final qr1 j = qr1.a("buildIdMappingForArch");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        dx0 dx0Var = (dx0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.e(b, ((cl) dx0Var).a);
        cl clVar = (cl) dx0Var;
        ox3Var.a(c, clVar.b);
        ox3Var.e(d, clVar.c);
        ox3Var.e(e, clVar.d);
        ox3Var.g(f, clVar.e);
        ox3Var.g(g, clVar.f);
        ox3Var.g(h, clVar.g);
        ox3Var.a(i, clVar.h);
        ox3Var.a(j, clVar.i);
    }
}
