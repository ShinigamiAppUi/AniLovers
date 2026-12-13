package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;

/* loaded from: classes.dex */
public final class zb1 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ zb1(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                dc1 dc1Var = (dc1) obj;
                Dialog dialog = dc1Var.N0;
                if (dialog != null) {
                    dc1Var.onCancel(dialog);
                    return;
                }
                return;
            case 1:
                ((ux6) obj).b();
                return;
            case 2:
                ((JsResult) obj).cancel();
                return;
            case 3:
                ((JsPromptResult) obj).cancel();
                return;
            default:
                t6a t6aVar = (t6a) obj;
                if (t6aVar != null) {
                    t6aVar.r();
                    return;
                }
                return;
        }
    }
}
