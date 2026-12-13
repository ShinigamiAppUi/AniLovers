package defpackage;

import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class jj implements nx3 {
    public static final jj a = new Object();
    public static final qr1 b = qr1.a("baseAddress");
    public static final qr1 c = qr1.a("size");
    public static final qr1 d = qr1.a(ClanIdentityField.NAME);
    public static final qr1 e = qr1.a("uuid");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        byte[] bArr;
        mx0 mx0Var = (mx0) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.g(b, ((vl) mx0Var).a);
        vl vlVar = (vl) mx0Var;
        ox3Var.g(c, vlVar.b);
        ox3Var.a(d, vlVar.c);
        String str = vlVar.d;
        if (str != null) {
            bArr = str.getBytes(dy0.a);
        } else {
            bArr = null;
        }
        ox3Var.a(e, bArr);
    }
}
