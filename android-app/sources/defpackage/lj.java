package defpackage;

/* loaded from: classes.dex */
public final class lj implements nx3 {
    public static final lj a = new Object();
    public static final qr1 b = qr1.a("type");
    public static final qr1 c = qr1.a("reason");
    public static final qr1 d = qr1.a("frames");
    public static final qr1 e = qr1.a("causedBy");
    public static final qr1 f = qr1.a("overflowCount");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        nx0 nx0Var = (nx0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, ((wl) nx0Var).a);
        wl wlVar = (wl) nx0Var;
        ox3Var.a(c, wlVar.b);
        ox3Var.a(d, wlVar.c);
        ox3Var.a(e, wlVar.d);
        ox3Var.e(f, wlVar.e);
    }
}
