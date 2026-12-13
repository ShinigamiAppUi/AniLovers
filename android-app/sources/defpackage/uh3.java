package defpackage;

import android.app.Dialog;
import android.content.res.Configuration;
import androidx.mediarouter.app.d;

/* loaded from: classes.dex */
public class uh3 extends dc1 {
    public final boolean S0 = false;
    public rb T0;
    public ri3 U0;

    public uh3() {
        this.I0 = true;
        Dialog dialog = this.N0;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // defpackage.dc1
    public final Dialog M0() {
        if (this.S0) {
            ki3 ki3Var = new ki3(T());
            this.T0 = ki3Var;
            ki3Var.i(this.U0);
        } else {
            this.T0 = new d(T());
        }
        return this.T0;
    }

    @Override // defpackage.pz1, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.e0 = true;
        rb rbVar = this.T0;
        if (rbVar != null) {
            if (this.S0) {
                ((ki3) rbVar).j();
            } else {
                ((d) rbVar).t();
            }
        }
    }

    @Override // defpackage.dc1, defpackage.pz1
    public final void w0() {
        super.w0();
        rb rbVar = this.T0;
        if (rbVar != null && !this.S0) {
            ((d) rbVar).i(false);
        }
    }
}
