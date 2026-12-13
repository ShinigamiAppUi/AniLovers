package defpackage;

import android.content.Intent;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class bp4 implements y72 {
    public final /* synthetic */ String A;
    public final /* synthetic */ dp4 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ bp4(String str, dp4 dp4Var, byte b) {
        this.z = b;
        this.A = str;
        this.B = dp4Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        String str;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        String str2 = ClanMemberFilter.NONE;
        String str3 = null;
        dp4 dp4Var = this.B;
        String str4 = this.A;
        switch (b) {
            case 0:
                if (str4 != null) {
                    str = ab5.l0(2000, str4);
                } else {
                    str = null;
                }
                if (str != null) {
                    str2 = str;
                }
                if (!ab5.W(str2)) {
                    Intent putExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str2);
                    putExtra.getClass();
                    try {
                        dp4Var.b.getContext().startActivity(Intent.createChooser(putExtra, null).addFlags(268435456));
                    } catch (Throwable unused) {
                    }
                }
                return qu5Var;
            default:
                if (str4 != null) {
                    str3 = ab5.m0(str4).toString();
                }
                if (str3 != null) {
                    str2 = str3;
                }
                if (str2.length() > 0) {
                    dp4Var.a(str2);
                }
                return qu5Var;
        }
    }
}
