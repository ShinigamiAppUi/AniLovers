package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.webkit.JsPromptResult;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final /* synthetic */ class jp6 implements DialogInterface.OnClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public jp6(vz6 vz6Var, Context context) {
        this.z = (byte) 2;
        this.A = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((AtomicInteger) obj).set(i);
                return;
            case 1:
                ((ux6) obj).b();
                return;
            case 2:
                vha vhaVar = aka.B.c;
                vha.t((Context) obj, Uri.parse("https://support.google.com/dfp_premium/answer/7160685#push"));
                return;
            case 3:
                ((jl7) obj).C("User canceled the download.");
                return;
            default:
                ((JsPromptResult) obj).cancel();
                return;
        }
    }

    public /* synthetic */ jp6(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
