package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class cca extends naa {
    @Override // defpackage.naa
    public final void e3(Bundle bundle) {
        super.e3(bundle);
        int i = bundle.getInt("error.code", -2);
        wf5 wf5Var = this.B;
        if (i != 0) {
            wf5Var.c(new qs2(bundle.getInt("error.code", -2)));
        } else {
            wf5Var.d(null);
        }
    }
}
