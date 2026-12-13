package defpackage;

/* loaded from: classes.dex */
public final class jk implements nx3 {
    public static final jk a = new Object();
    public static final qr1 b = qr1.a("rolloutId");
    public static final qr1 c = qr1.a("parameterKey");
    public static final qr1 d = qr1.a("parameterValue");
    public static final qr1 e = qr1.a("variantId");
    public static final qr1 f = qr1.a("templateVersion");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        ip4 ip4Var = (ip4) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, ((jn) ip4Var).b);
        jn jnVar = (jn) ip4Var;
        ox3Var.a(c, jnVar.c);
        ox3Var.a(d, jnVar.d);
        ox3Var.a(e, jnVar.e);
        ox3Var.g(f, jnVar.f);
    }
}
