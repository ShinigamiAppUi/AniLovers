package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class ic7 extends q01 {
    public final AtomicBoolean A = new AtomicBoolean(false);
    public Context B;
    public kc8 C;
    public fw4 D;
    public p01 E;

    @Override // defpackage.q01
    public final void a(p01 p01Var) {
        this.E = p01Var;
        try {
            ((go2) p01Var.a).N0();
        } catch (RemoteException unused) {
        }
        this.D = p01Var.b(new hc7(this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.E = null;
        this.D = null;
    }
}
