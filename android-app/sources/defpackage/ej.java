package defpackage;

/* loaded from: classes.dex */
public final class ej implements nx3 {
    public static final ej a = new Object();
    public static final qr1 b = qr1.a("identifier");
    public static final qr1 c = qr1.a("version");
    public static final qr1 d = qr1.a("displayVersion");
    public static final qr1 e = qr1.a("organization");
    public static final qr1 f = qr1.a("installationUuid");
    public static final qr1 g = qr1.a("developmentPlatform");
    public static final qr1 h = qr1.a("developmentPlatformVersion");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        kx0 kx0Var = (kx0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, ((ml) kx0Var).a);
        ml mlVar = (ml) kx0Var;
        ox3Var.a(c, mlVar.b);
        ox3Var.a(d, mlVar.c);
        ox3Var.a(e, null);
        ox3Var.a(f, mlVar.d);
        ox3Var.a(g, mlVar.e);
        ox3Var.a(h, mlVar.f);
    }
}
