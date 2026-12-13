package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class vz6 implements Runnable {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Serializable D;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ vz6(h60 h60Var, AtomicBoolean atomicBoolean, boolean z, boolean z2) {
        this.C = h60Var;
        this.D = atomicBoolean;
        this.A = z;
        this.B = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        boolean z = this.B;
        boolean z2 = this.A;
        Serializable serializable = this.D;
        Object obj = this.C;
        switch (b) {
            case 0:
                vha vhaVar = aka.B.c;
                Context context = (Context) obj;
                AlertDialog.Builder k = vha.k(context);
                k.setMessage((String) serializable);
                if (z2) {
                    k.setTitle("Error");
                } else {
                    k.setTitle("Info");
                }
                if (z) {
                    k.setNeutralButton("Dismiss", (DialogInterface.OnClickListener) null);
                } else {
                    k.setPositiveButton("Learn More", new jp6(this, context));
                    k.setNegativeButton("Dismiss", (DialogInterface.OnClickListener) null);
                }
                k.create().show();
                return;
            default:
                ((AtomicBoolean) serializable).set(false);
                ((n36) ((h60) obj).B).b(z2, z);
                return;
        }
    }

    public vz6(t07 t07Var, Context context, String str, boolean z, boolean z2) {
        this.C = context;
        this.D = str;
        this.A = z;
        this.B = z2;
    }
}
