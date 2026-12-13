package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;

/* loaded from: classes.dex */
public class km1 extends DialogFragment {
    public DialogInterface.OnCancelListener A;
    public AlertDialog B;
    public Dialog z;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.A;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.z;
        if (dialog == null) {
            setShowsDialog(false);
            AlertDialog alertDialog = this.B;
            if (alertDialog == null) {
                Activity activity = getActivity();
                vi9.h(activity);
                AlertDialog create = new AlertDialog.Builder(activity).create();
                this.B = create;
                return create;
            }
            return alertDialog;
        }
        return dialog;
    }
}
