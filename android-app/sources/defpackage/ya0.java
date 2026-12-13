package defpackage;

import android.content.DialogInterface;
import android.os.Handler;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class ya0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ ya0(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        p85 p85Var;
        byte b = this.z;
        Object obj = this.B;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                ClanGachaFragment clanGachaFragment = (ClanGachaFragment) obj2;
                if (clanGachaFragment.b1 == ((lt) obj)) {
                    clanGachaFragment.b1 = null;
                    return;
                }
                return;
            case 1:
                Handler handler = (Handler) obj2;
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) obj;
                p9a p9aVar = ClanHomeFragment.M1;
                handler.removeCallbacksAndMessages(null);
                if (clanHomeFragment.g1 == handler) {
                    clanHomeFragment.g1 = null;
                    return;
                }
                return;
            default:
                v95 v95Var = (v95) obj;
                if (!((pi4) obj2).z && (p85Var = v95Var.H1) != null) {
                    try {
                        p85Var.z.a(true);
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                return;
        }
    }
}
