package defpackage;

import android.app.Dialog;
import android.view.View;

/* loaded from: classes.dex */
public final /* synthetic */ class la0 implements View.OnClickListener {
    public final /* synthetic */ y72 A;
    public final /* synthetic */ Dialog B;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ la0(y72 y72Var, Dialog dialog) {
        this.A = y72Var;
        this.B = dialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        Dialog dialog = this.B;
        y72 y72Var = this.A;
        switch (b) {
            case 0:
                try {
                    dialog.dismiss();
                } catch (Exception unused) {
                }
                if (y72Var != null) {
                    y72Var.a();
                    return;
                }
                return;
            default:
                y72Var.a();
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused2) {
                    return;
                }
        }
    }

    public /* synthetic */ la0(Dialog dialog, y72 y72Var) {
        this.B = dialog;
        this.A = y72Var;
    }
}
