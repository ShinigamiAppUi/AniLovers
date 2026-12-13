package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;

/* loaded from: classes.dex */
public class ad5 extends dc1 {
    public Dialog S0;
    public DialogInterface.OnCancelListener T0;
    public AlertDialog U0;

    @Override // defpackage.dc1
    public final Dialog M0() {
        Dialog dialog = this.S0;
        if (dialog == null) {
            this.J0 = false;
            AlertDialog alertDialog = this.U0;
            if (alertDialog == null) {
                Context T = T();
                vi9.h(T);
                AlertDialog create = new AlertDialog.Builder(T).create();
                this.U0 = create;
                return create;
            }
            return alertDialog;
        }
        return dialog;
    }

    @Override // defpackage.dc1, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.T0;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
