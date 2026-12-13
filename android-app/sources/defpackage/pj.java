package defpackage;

/* loaded from: classes.dex */
public final class pj implements nx3 {
    public static final pj a = new Object();
    public static final qr1 b = qr1.a("processName");
    public static final qr1 c = qr1.a("pid");
    public static final qr1 d = qr1.a("importance");
    public static final qr1 e = qr1.a("defaultProcess");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        sx0 sx0Var = (sx0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, ((bm) sx0Var).a);
        bm bmVar = (bm) sx0Var;
        ox3Var.e(c, bmVar.b);
        ox3Var.e(d, bmVar.c);
        ox3Var.d(e, bmVar.d);
    }
}
