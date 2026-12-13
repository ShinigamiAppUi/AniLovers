package defpackage;

import android.app.AlertDialog;
import java.util.Objects;
import java.util.Timer;
import java.util.TimerTask;

/* loaded from: classes.dex */
public final class jg8 extends TimerTask {
    public final /* synthetic */ Timer A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z = 1;

    public jg8(mv8 mv8Var, n47 n47Var, Timer timer) {
        this.B = n47Var;
        this.A = timer;
        Objects.requireNonNull(mv8Var);
        this.C = mv8Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Timer timer = this.A;
        Object obj = this.B;
        Object obj2 = this.C;
        switch (b) {
            case 0:
                ((AlertDialog) obj).dismiss();
                timer.cancel();
                t6a t6aVar = (t6a) obj2;
                if (t6aVar != null) {
                    t6aVar.r();
                    return;
                }
                return;
            default:
                ((mv8) obj2).E.h();
                hu7 hu7Var = ((zt7) ((n47) obj).A).z;
                mm8 mm8Var = vha.l;
                Objects.requireNonNull(hu7Var);
                mm8Var.post(new yt7(hu7Var, (byte) 0));
                timer.cancel();
                return;
        }
    }

    public jg8(og8 og8Var, AlertDialog alertDialog, Timer timer, t6a t6aVar) {
        this.B = alertDialog;
        this.A = timer;
        this.C = t6aVar;
    }
}
