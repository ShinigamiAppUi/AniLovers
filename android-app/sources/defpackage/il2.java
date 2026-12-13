package defpackage;

import android.widget.ProgressBar;
import wibuku.app.wibuku.ui.ad.HouseAdActivity;

/* loaded from: classes2.dex */
public final class il2 implements m44 {
    public final /* synthetic */ HouseAdActivity z;

    public il2(HouseAdActivity houseAdActivity) {
        this.z = houseAdActivity;
    }

    @Override // defpackage.m44
    public final void B(vo1 vo1Var) {
        long j;
        vo1Var.getClass();
        vo1Var.getMessage();
        int i = HouseAdActivity.n0;
        HouseAdActivity houseAdActivity = this.z;
        long j2 = houseAdActivity.m0;
        lp1 lp1Var = houseAdActivity.b0;
        if (lp1Var != null) {
            j = lp1Var.Q();
        } else {
            j = 0;
        }
        houseAdActivity.m0 = j2 + j;
        e37.r(t96.e(houseAdActivity), null, null, new hl2(houseAdActivity, null, (byte) 0), 3);
    }

    @Override // defpackage.m44
    public final void p(int i) {
        int i2;
        HouseAdActivity houseAdActivity = this.z;
        h4 h4Var = houseAdActivity.a0;
        if (h4Var != null) {
            ProgressBar progressBar = (ProgressBar) h4Var.j;
            if (i == 2) {
                i2 = 0;
            } else {
                i2 = 8;
            }
            progressBar.setVisibility(i2);
            if (i == 4 && !houseAdActivity.d0 && !houseAdActivity.e0) {
                houseAdActivity.d0 = true;
                houseAdActivity.s();
                return;
            }
            return;
        }
        lu2.L("binding");
        throw null;
    }
}
