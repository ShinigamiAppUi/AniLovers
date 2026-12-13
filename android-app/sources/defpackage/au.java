package defpackage;

import android.view.KeyEvent;
import android.view.View;

/* loaded from: classes.dex */
public final /* synthetic */ class au implements View.OnKeyListener {
    public final /* synthetic */ y72 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ au(y72 y72Var, byte b) {
        this.z = b;
        this.A = y72Var;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        byte b = this.z;
        y72 y72Var = this.A;
        switch (b) {
            case 0:
                xt xtVar = (xt) y72Var;
                if (i != 66) {
                    return false;
                }
                if (keyEvent.getAction() == 1 && keyEvent.getRepeatCount() == 0) {
                    xtVar.a();
                }
                return true;
            case 1:
                mu muVar = (mu) y72Var;
                if (i != 66) {
                    return false;
                }
                if (keyEvent.getAction() == 1 && keyEvent.getRepeatCount() == 0) {
                    muVar.a();
                }
                return true;
            default:
                ec0 ec0Var = (ec0) y72Var;
                if (i != 66) {
                    return false;
                }
                if (keyEvent.getAction() == 1 && keyEvent.getRepeatCount() == 0) {
                    ec0Var.a();
                }
                return true;
        }
    }
}
