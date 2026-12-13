package defpackage;

/* loaded from: classes.dex */
public final class gj implements nx3 {
    public static final gj a = new Object();
    public static final qr1 b = qr1.a("arch");
    public static final qr1 c = qr1.a("model");
    public static final qr1 d = qr1.a("cores");
    public static final qr1 e = qr1.a("ram");
    public static final qr1 f = qr1.a("diskSpace");
    public static final qr1 g = qr1.a("simulator");
    public static final qr1 h = qr1.a("state");
    public static final qr1 i = qr1.a("manufacturer");
    public static final qr1 j = qr1.a("modelClass");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        lx0 lx0Var = (lx0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.e(b, ((pl) lx0Var).a);
        pl plVar = (pl) lx0Var;
        ox3Var.a(c, plVar.b);
        ox3Var.e(d, plVar.c);
        ox3Var.g(e, plVar.d);
        ox3Var.g(f, plVar.e);
        ox3Var.d(g, plVar.f);
        ox3Var.e(h, plVar.g);
        ox3Var.a(i, plVar.h);
        ox3Var.a(j, plVar.i);
    }
}
