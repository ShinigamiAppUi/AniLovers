package defpackage;

/* loaded from: classes.dex */
public final class qk implements nx3 {
    public static final qk a = new Object();
    public static final qr1 b = qr1.a("sessionId");
    public static final qr1 c = qr1.a("firstSessionId");
    public static final qr1 d = qr1.a("sessionIndex");
    public static final qr1 e = qr1.a("eventTimestampUs");
    public static final qr1 f = qr1.a("dataCollectionStatus");
    public static final qr1 g = qr1.a("firebaseInstallationId");
    public static final qr1 h = qr1.a("firebaseAuthenticationToken");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        yw4 yw4Var = (yw4) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, yw4Var.a);
        ox3Var.a(c, yw4Var.b);
        ox3Var.e(d, yw4Var.c);
        ox3Var.g(e, yw4Var.d);
        ox3Var.a(f, yw4Var.e);
        ox3Var.a(g, yw4Var.f);
        ox3Var.a(h, yw4Var.g);
    }
}
