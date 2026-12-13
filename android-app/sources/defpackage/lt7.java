package defpackage;

import android.content.DialogInterface;
import android.webkit.JsResult;

/* loaded from: classes2.dex */
public final class lt7 implements DialogInterface.OnClickListener {
    public final /* synthetic */ JsResult A;
    public final /* synthetic */ byte z;

    public /* synthetic */ lt7(JsResult jsResult, byte b) {
        this.z = b;
        this.A = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.z) {
            case 0:
                this.A.cancel();
                return;
            default:
                this.A.confirm();
                return;
        }
    }
}
