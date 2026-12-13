package defpackage;

import android.util.Log;
import java.io.IOException;

/* loaded from: classes.dex */
public final /* synthetic */ class ae6 implements Runnable {
    public final /* synthetic */ wf5 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ae6(wf5 wf5Var, byte b) {
        this.z = b;
        this.A = wf5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        wf5 wf5Var = this.A;
        switch (b) {
            case 0:
                if (wf5Var.c(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                    return;
                }
                return;
            case 1:
                du7.d.b("get checkbox consent timed out", new Object[0]);
                wf5Var.d(Boolean.FALSE);
                return;
            default:
                ty8 ty8Var = new ty8();
                Log.d("GASS", "Clearcut logging disabled");
                wf5Var.b(new qy8(ty8Var));
                return;
        }
    }
}
