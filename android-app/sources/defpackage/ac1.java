package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* loaded from: classes.dex */
public final class ac1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ dc1 z;

    public ac1(dc1 dc1Var) {
        this.z = dc1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        dc1 dc1Var = this.z;
        Dialog dialog = dc1Var.N0;
        if (dialog != null) {
            dc1Var.onDismiss(dialog);
        }
    }
}
