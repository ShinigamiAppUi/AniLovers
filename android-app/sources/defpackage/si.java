package defpackage;

/* loaded from: classes.dex */
public final class si implements nx3 {
    public static final si a = new Object();
    public static final qr1 b = qr1.a("eventTimeMs");
    public static final qr1 c = qr1.a("eventCode");
    public static final qr1 d = qr1.a("complianceData");
    public static final qr1 e = qr1.a("eventUptimeMs");
    public static final qr1 f = qr1.a("sourceExtension");
    public static final qr1 g = qr1.a("sourceExtensionJsonProto3");
    public static final qr1 h = qr1.a("timezoneOffsetSeconds");
    public static final qr1 i = qr1.a("networkConnectionInfo");
    public static final qr1 j = qr1.a("experimentIds");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        q63 q63Var = (q63) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.g(b, ((zm) q63Var).a);
        zm zmVar = (zm) q63Var;
        ox3Var.a(c, zmVar.b);
        ox3Var.a(d, zmVar.c);
        ox3Var.g(e, zmVar.d);
        ox3Var.a(f, zmVar.e);
        ox3Var.a(g, zmVar.f);
        ox3Var.g(h, zmVar.g);
        ox3Var.a(i, zmVar.h);
        ox3Var.a(j, zmVar.i);
    }
}
