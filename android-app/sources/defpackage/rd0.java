package defpackage;

import android.content.DialogInterface;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class rd0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ rd0(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) obj;
                clanHomeFragment.W0 = null;
                clanHomeFragment.X0 = null;
                clanHomeFragment.Y0 = null;
                clanHomeFragment.Z0.clear();
                return;
            case 1:
                ((lp1) obj).j1();
                return;
            case 2:
                ((x85) obj).a();
                return;
            default:
                ((iv) obj).a();
                return;
        }
    }
}
