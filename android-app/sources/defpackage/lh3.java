package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class lh3 extends dc1 {
    public final boolean S0 = false;
    public rb T0;
    public ri3 U0;

    public lh3() {
        this.I0 = true;
        Dialog dialog = this.N0;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // defpackage.dc1
    public final Dialog M0() {
        if (this.S0) {
            ci3 ci3Var = new ci3(T());
            this.T0 = ci3Var;
            P0();
            ci3Var.g(this.U0);
        } else {
            kh3 kh3Var = new kh3(T());
            this.T0 = kh3Var;
            P0();
            kh3Var.h(this.U0);
        }
        return this.T0;
    }

    public final void P0() {
        ri3 ri3Var = this.U0;
        if (ri3Var == null) {
            Bundle bundle = this.E;
            if (bundle != null) {
                ri3Var = ri3.b(bundle.getBundle("selector"));
                this.U0 = ri3Var;
            }
            if (ri3Var == null) {
                this.U0 = ri3.c;
            }
        }
    }

    @Override // defpackage.pz1, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        int g;
        this.e0 = true;
        rb rbVar = this.T0;
        if (rbVar == null) {
            return;
        }
        int i = -2;
        if (this.S0) {
            ci3 ci3Var = (ci3) rbVar;
            Context context = ci3Var.H;
            if (!context.getResources().getBoolean(R.bool.is_tablet)) {
                g = -1;
            } else {
                g = co0.g(context);
            }
            if (!context.getResources().getBoolean(R.bool.is_tablet)) {
                i = -1;
            }
            ci3Var.getWindow().setLayout(g, i);
            return;
        }
        kh3 kh3Var = (kh3) rbVar;
        kh3Var.getWindow().setLayout(co0.g(kh3Var.getContext()), -2);
    }
}
