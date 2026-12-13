package defpackage;

import android.content.DialogInterface;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class va0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ ti4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ va0(ti4 ti4Var, byte b) {
        this.z = b;
        this.A = ti4Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.z;
        ti4 ti4Var = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = ClanGachaFragment.k1;
                pw2 pw2Var = (pw2) ti4Var.z;
                if (pw2Var != null) {
                    pw2Var.f(null);
                    return;
                }
                return;
            case 1:
                pw2 pw2Var2 = (pw2) ti4Var.z;
                if (pw2Var2 != null) {
                    pw2Var2.f(null);
                    return;
                }
                return;
            default:
                pw2 pw2Var3 = (pw2) ti4Var.z;
                if (pw2Var3 != null) {
                    pw2Var3.f(null);
                    return;
                }
                return;
        }
    }
}
