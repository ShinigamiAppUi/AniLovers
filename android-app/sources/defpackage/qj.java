package defpackage;

/* loaded from: classes.dex */
public final class qj implements nx3 {
    public static final qj a = new Object();
    public static final qr1 b = qr1.a("batteryLevel");
    public static final qr1 c = qr1.a("batteryVelocity");
    public static final qr1 d = qr1.a("proximityOn");
    public static final qr1 e = qr1.a("orientation");
    public static final qr1 f = qr1.a("ramUsed");
    public static final qr1 g = qr1.a("diskUsed");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        ux0 ux0Var = (ux0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, ((dm) ux0Var).a);
        dm dmVar = (dm) ux0Var;
        ox3Var.e(c, dmVar.b);
        ox3Var.d(d, dmVar.c);
        ox3Var.e(e, dmVar.d);
        ox3Var.g(f, dmVar.e);
        ox3Var.g(g, dmVar.f);
    }
}
