package com.google.ads.mediation;

import android.os.RemoteException;
import defpackage.ai7;
import defpackage.g18;
import defpackage.h4a;
import defpackage.iu2;
import defpackage.ju2;
import defpackage.lj7;
import defpackage.o47;
import defpackage.p53;
import defpackage.vh7;
import defpackage.vi9;
import defpackage.xk3;
import defpackage.yb8;

/* loaded from: classes.dex */
public final class a extends ju2 {
    public final AbstractAdViewAdapter d;
    public final xk3 e;

    public a(AbstractAdViewAdapter abstractAdViewAdapter, xk3 xk3Var) {
        this.d = abstractAdViewAdapter;
        this.e = xk3Var;
    }

    @Override // defpackage.cd2
    public final void r(p53 p53Var) {
        ((h4a) this.e).v(p53Var);
    }

    @Override // defpackage.cd2
    public final void s(Object obj) {
        iu2 iu2Var = (iu2) obj;
        AbstractAdViewAdapter abstractAdViewAdapter = this.d;
        abstractAdViewAdapter.mInterstitialAd = iu2Var;
        xk3 xk3Var = this.e;
        g18 g18Var = new g18(abstractAdViewAdapter, xk3Var);
        vh7 vh7Var = (vh7) iu2Var;
        vh7Var.getClass();
        try {
            ai7 ai7Var = vh7Var.b;
            if (ai7Var != null) {
                ai7Var.B3(new o47(g18Var));
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
        h4a h4aVar = (h4a) xk3Var;
        h4aVar.getClass();
        vi9.d("#008 Must be called on the main UI thread.");
        yb8.d("Adapter called onAdLoaded.");
        try {
            ((lj7) h4aVar.A).h();
        } catch (RemoteException e2) {
            yb8.l("#007 Could not call remote method.", e2);
        }
    }
}
