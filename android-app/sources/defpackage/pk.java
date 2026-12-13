package defpackage;

/* loaded from: classes.dex */
public final class pk implements nx3 {
    public static final pk a = new Object();
    public static final qr1 b = qr1.a("eventType");
    public static final qr1 c = qr1.a("sessionData");
    public static final qr1 d = qr1.a("applicationInfo");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        sw4 sw4Var = (sw4) obj;
        ox3 ox3Var = (ox3) obj2;
        sw4Var.getClass();
        ox3Var.a(b, rn1.SESSION_START);
        ox3Var.a(c, sw4Var.a);
        ox3Var.a(d, sw4Var.b);
    }
}
