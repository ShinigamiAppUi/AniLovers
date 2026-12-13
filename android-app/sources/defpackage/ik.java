package defpackage;

/* loaded from: classes.dex */
public final class ik implements nx3 {
    public static final ik a = new Object();
    public static final qr1 b = qr1.a("rolloutId");
    public static final qr1 c = qr1.a("variantId");
    public static final qr1 d = qr1.a("parameterKey");
    public static final qr1 e = qr1.a("parameterValue");
    public static final qr1 f = qr1.a("templateVersion");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        hp4 hp4Var = (hp4) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, ((in) hp4Var).b);
        in inVar = (in) hp4Var;
        ox3Var.a(c, inVar.c);
        ox3Var.a(d, inVar.d);
        ox3Var.a(e, inVar.e);
        ox3Var.g(f, inVar.f);
    }
}
