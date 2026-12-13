package defpackage;

import android.view.View;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class ut implements View.OnClickListener {
    public final /* synthetic */ lt A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ut(lt ltVar, byte b) {
        this.z = b;
        this.A = ltVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        lt ltVar = this.A;
        switch (b) {
            case 0:
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 2:
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused3) {
                    return;
                }
            case 3:
                gz2[] gz2VarArr = ClanGachaFragment.k1;
                ltVar.dismiss();
                return;
            default:
                ltVar.dismiss();
                return;
        }
    }
}
