package defpackage;

import android.content.DialogInterface;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class lg8 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ og8 A;
    public final /* synthetic */ t6a B;
    public final /* synthetic */ byte z;

    public /* synthetic */ lg8(og8 og8Var, t6a t6aVar, byte b) {
        this.z = b;
        this.A = og8Var;
        this.B = t6aVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final /* synthetic */ void onCancel(DialogInterface dialogInterface) {
        byte b = this.z;
        t6a t6aVar = this.B;
        og8 og8Var = this.A;
        switch (b) {
            case 0:
                og8Var.D.f(og8Var.E);
                HashMap hashMap = new HashMap();
                hashMap.put("dialog_action", "dismiss");
                og8Var.D4(og8Var.E, "dialog_click", hashMap);
                if (t6aVar != null) {
                    t6aVar.r();
                    return;
                }
                return;
            default:
                og8Var.D.f(og8Var.E);
                HashMap hashMap2 = new HashMap();
                hashMap2.put("dialog_action", "dismiss");
                og8Var.D4(og8Var.E, "rtsdc", hashMap2);
                if (t6aVar != null) {
                    t6aVar.r();
                    return;
                }
                return;
        }
    }
}
