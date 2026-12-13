package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* loaded from: classes.dex */
public final /* synthetic */ class jd1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ a82 A;
    public final /* synthetic */ Dialog B;
    public final /* synthetic */ byte z;

    public /* synthetic */ jd1(a82 a82Var, Dialog dialog, byte b) {
        this.z = b;
        this.A = a82Var;
        this.B = dialog;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.z;
        Dialog dialog = this.B;
        a82 a82Var = this.A;
        switch (b) {
            case 0:
                if (a82Var != null) {
                    a82Var.b(dialog);
                    return;
                }
                return;
            default:
                if (a82Var != null) {
                    a82Var.b(dialog);
                    return;
                }
                return;
        }
    }
}
