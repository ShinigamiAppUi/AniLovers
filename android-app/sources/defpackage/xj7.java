package defpackage;

import android.os.RemoteException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class xj7 implements qk3 {
    public final /* synthetic */ lj7 A;
    public final /* synthetic */ ak7 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ xj7(ak7 ak7Var, lj7 lj7Var, byte b) {
        this.z = b;
        this.A = lj7Var;
        this.B = ak7Var;
    }

    @Override // defpackage.qk3
    public final void n(nma nmaVar) {
        byte b = this.z;
        lj7 lj7Var = this.A;
        ak7 ak7Var = this.B;
        switch (b) {
            case 0:
                try {
                    String canonicalName = ak7Var.z.getClass().getCanonicalName();
                    int i = nmaVar.A;
                    String str = (String) nmaVar.B;
                    String str2 = (String) nmaVar.C;
                    StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 43 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
                    sb.append(canonicalName);
                    sb.append("failed to loaded mediation ad: ErrorCode = ");
                    sb.append(i);
                    sb.append(". ErrorMessage = ");
                    sb.append(str);
                    sb.append(". ErrorDomain = ");
                    sb.append(str2);
                    yb8.d(sb.toString());
                    lj7Var.O2(nmaVar.g());
                    lj7Var.m4(i, str);
                    lj7Var.O(i);
                    return;
                } catch (RemoteException e) {
                    yb8.g(ClanMemberFilter.NONE, e);
                    return;
                }
            default:
                try {
                    String canonicalName2 = ak7Var.z.getClass().getCanonicalName();
                    int i2 = nmaVar.A;
                    String str3 = (String) nmaVar.B;
                    String str4 = (String) nmaVar.C;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(canonicalName2).length() + 41 + String.valueOf(i2).length() + 17 + String.valueOf(str3).length() + 16 + String.valueOf(str4).length());
                    sb2.append(canonicalName2);
                    sb2.append("failed to load mediation ad: ErrorCode = ");
                    sb2.append(i2);
                    sb2.append(". ErrorMessage = ");
                    sb2.append(str3);
                    sb2.append(". ErrorDomain = ");
                    sb2.append(str4);
                    yb8.d(sb2.toString());
                    lj7Var.O2(nmaVar.g());
                    lj7Var.m4(i2, str3);
                    lj7Var.O(i2);
                    return;
                } catch (RemoteException e2) {
                    yb8.g(ClanMemberFilter.NONE, e2);
                    return;
                }
        }
    }
}
