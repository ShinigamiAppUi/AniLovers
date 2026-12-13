package defpackage;

import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class nj implements nx3 {
    public static final nj a = new Object();
    public static final qr1 b = qr1.a(ClanIdentityField.NAME);
    public static final qr1 c = qr1.a("importance");
    public static final qr1 d = qr1.a("frames");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        qx0 qx0Var = (qx0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, ((yl) qx0Var).a);
        yl ylVar = (yl) qx0Var;
        ox3Var.e(c, ylVar.b);
        ox3Var.a(d, ylVar.c);
    }
}
