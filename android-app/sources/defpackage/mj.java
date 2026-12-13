package defpackage;

import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class mj implements nx3 {
    public static final mj a = new Object();
    public static final qr1 b = qr1.a(ClanIdentityField.NAME);
    public static final qr1 c = qr1.a("code");
    public static final qr1 d = qr1.a("address");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        ox0 ox0Var = (ox0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, ((xl) ox0Var).a);
        xl xlVar = (xl) ox0Var;
        ox3Var.a(c, xlVar.b);
        ox3Var.g(d, xlVar.c);
    }
}
